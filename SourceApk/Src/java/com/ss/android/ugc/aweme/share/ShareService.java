package com.ss.android.ugc.aweme.share;

import X.02LM;
import X.035u;
import X.0370;
import X.03z4;
import X.0583;
import X.0CeB;
import X.0N18;
import X.0QGn;
import X.0QHO;
import X.0QsJ;
import X.0QsP;
import X.0QvQ;
import X.0e2j;
import X.0fcV;
import X.0lqJ;
import X.0maD;
import X.0tg7;
import X.17Ig;
import X.1O5L;
import X.1O5M;
import X.1UyE;
import X.1VRF;
import X.AbstractC55450OzR;
import X.C06FV;
import X.C0OU5;
import X.C195606gM;
import X.C1N33;
import X.C1N3F;
import X.C215491Mq2;
import X.C218061MuB;
import X.C218201MuP;
import X.C218771MvK;
import X.C218981Mvf;
import X.C219601Mwf;
import X.C222431N2y;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.interact.MultiGuestLiveEvent;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserResponse;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.badge.EditProfileBadgeDialog;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LiveEvent;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.protocol.ShareConfiguration;
import com.ss.android.ugc.aweme.share.download.VideoDownloadFailedNoticeHelper;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.RepostSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ShareService {
    void LIZ(Activity activity, 17Ig r2, 0N18 r3);

    void LIZIZ();

    void LIZJ(Activity activity, String str, 0fcV r3, String str2, String str3);

    void LIZLLL(Activity activity, C218981Mvf c218981Mvf);

    void LJ(0QHO r1, 035u r2, Context context, 0QvQ r4);

    List LJFF(Context context, List list);

    RepostSharePackage LJI(Context context, Aweme aweme, UpvoteStruct upvoteStruct, String str, String str2, String str3);

    void LJII();

    0370 LJIIIIZZ(Activity activity, 17Ig r2, 0N18 r3);

    void LJIIIZ(Context context, boolean z);

    void LJIIJ(0QsP r1, Activity activity, boolean z);

    void LJIIJJI(Activity activity, C218201MuP c218201MuP);

    TuxSheet LJIIL(Activity activity, Fragment fragment, Aweme aweme, 0583<C195606gM> r4, Bundle bundle);

    void LJIILIIL(WeakHandler weakHandler, Activity activity, User user, List list, String str, String str2, Integer num, Map map);

    void LJIILJJIL(02LM r1, Aweme aweme, Comment comment, Bundle bundle, boolean z, boolean z2, C219601Mwf c219601Mwf);

    void LJIILL(Activity activity, Fragment fragment, Aweme aweme, boolean z, 0583 r5, Bundle bundle);

    TuxSheet LJIILLIIL(Activity activity, C218771MvK c218771MvK, 1O5M r3, 1O5L r4, String str, 0tg7 r6);

    1UyE LJIIZILJ(Activity activity, 17Ig r2, 0N18 r3);

    void LJIJ(02LM r1, Bundle bundle);

    0QHO LJIJI(SharePackage sharePackage, Activity activity, 0QsJ r3);

    Aweme LJIJJ(SharePackage sharePackage);

    void LJIJJLI(02LM r1, String str);

    void LJIL(Activity activity, Fragment fragment, Aweme aweme, boolean z, 0583<C195606gM> r5, Bundle bundle, Function1<? super TuxSheet, Unit> function1);

    void LJJ(0lqJ r1);

    EditProfileBadgeDialog LJJI(User user, Function0 function0);

    AwemeSharePackage LJJIFFI(Activity activity, String str, Aweme aweme, String str2);

    LiveSharePackage LJJII(Activity activity, 17Ig r2);

    void LJJIII(Activity activity, C215491Mq2 c215491Mq2);

    boolean LJJIIJ(Aweme aweme);

    VideoDownloadFailedNoticeHelper LJJIIJZLJL();

    void LJJIIZ(Activity activity, long j);

    void LJJIIZI(Aweme aweme, Set<String> set, String str, Activity activity);

    <P extends SharePackage> TuxSheet LJJIJ(P p, Activity activity, AbstractC55450OzR abstractC55450OzR);

    AwemeSharePackage LJJIJIIJI(int i, Context context, Aweme aweme, String str, String str2, String str3);

    void LJJIJIIJIL(02LM r1, ShareInfo shareInfo, String str, 1VRF r4);

    C1N33 LJJIJIL(Activity activity, Bundle bundle, Aweme aweme);

    C1N3F LJJIJL(02LM r1, LifecycleOwner lifecycleOwner, Aweme aweme, CreateAwemeResponse createAwemeResponse, String[] strArr);

    void LJJIJLIJ(Context context, Fragment fragment, Aweme aweme, boolean z, 0583<C195606gM> r5, Bundle bundle, 0QGn r7);

    LongPressShareListDialogForLiveHost LJJIL(Activity activity, 17Ig r2, 0N18 r3);

    boolean LJJIZ();

    0QsP LJJJ(BaseSharePackage baseSharePackage);

    boolean LJJJI(AVMusic aVMusic, String str);

    void LJJJIL(02LM r1, String str, Aweme aweme, String str2);

    void LJJJJ(Aweme aweme, 02LM r2, String str, String str2, SharePackage sharePackage);

    void LJJJJI(Integer num, Integer num2, String str, String str2, Long l);

    C06FV LJJJJIZL();

    0QHO LJJJJJ(Context context, StickerItem stickerItem, String str, String str2);

    0QHO LJJJJJL(02LM r1, C218061MuB c218061MuB);

    Object LJJJJL(02LM r1, Bundle bundle, 03z4 r3);

    boolean LJJJJLI(Aweme aweme);

    List<0QGn> LJJJJLL(Aweme aweme, Activity activity, String str, Bundle bundle);

    boolean LJJJJZ(Context context, 0maD r2);

    0QHO LJJJJZI(SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask, String str, String str2);

    0QHO LJJJLIIL(Context context, String str, String str2, Function1 function1);

    void LJJJLL();

    C0OU5 LJJJLZIJ(Activity activity, Aweme aweme);

    void LJJJZ(02LM r1, Aweme aweme, String str);

    TuxSheet LJJL(Activity activity, 17Ig r2, 0N18 r3);

    void LJJLI(Context context, Fragment fragment, Aweme aweme, boolean z, 0583<C195606gM> r5, Bundle bundle);

    ShareConfiguration<BaseSharePackage> LJJLIIIIJ(AbstractC55450OzR abstractC55450OzR);

    void LJJLIIIJ(02LM r1, 0e2j r2);

    void LJJLIIIJILLIZJL(Context context, 0maD r2);

    0QHO LJJLIIIJJI(User user, Activity activity, String str, String str2);

    Aweme LJJLIIIJJIZ();

    void LJJLIIIJL(02LM r1, String str, String str2, Aweme aweme, List list, ShareInfo shareInfo, boolean z, String str3);

    void LJJLIIIJLJLI(WeakHandler weakHandler, 02LM r2, User user, List list, String str, Map map);

    void LJJLIIIJLLLLLLLZ();

    void LJJLIIJ(02LM r1, NewFaceStickerBean newFaceStickerBean, String str, List list, String str2, String str3);

    0370 LJJLIL(02LM r1, Fragment fragment, Aweme aweme, LandscapeFragmentPanel landscapeFragmentPanel, Bundle bundle);

    void LJJLJ(Activity activity, LiveEvent liveEvent, C222431N2y c222431N2y, 0CeB r4);

    void LJJLJLI(Activity activity, 0QsP r2, boolean z, boolean z2);

    void LJJLL(Context context, Aweme aweme, 0583 r3, String str, String str2, String str3, String str4, Function0 function0, Function0 function02);

    void LJJZ(Activity activity, String str, String str2);

    void openLiveEventInviteGuestPanel(Activity activity, String str, long j, GetLiveEventUserResponse getLiveEventUserResponse, MultiGuestLiveEvent multiGuestLiveEvent);

    void shareSubscribeLink(Activity activity, 17Ig r2, 0N18 r3);
}

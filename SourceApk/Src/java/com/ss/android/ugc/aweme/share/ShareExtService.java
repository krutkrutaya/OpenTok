package com.ss.android.ugc.aweme.share;

import X.02LM;
import X.07W2;
import X.07hi;
import X.0B1w;
import X.0HQY;
import X.0QGn;
import X.0QsP;
import X.0QsS;
import X.0QtQ;
import X.0Qtk;
import X.0Qty;
import X.0Qub;
import X.0axX;
import X.0fkq;
import X.0mFZ;
import X.0mGa;
import X.0mpP;
import X.1Iim;
import X.1Uy5;
import X.C06V6;
import X.C06YY;
import X.C187941Lfb;
import X.C195606gM;
import X.C1LdR;
import X.C1LdS;
import X.C1MW3;
import X.C204721MWv;
import X.C224251N9y;
import X.InterfaceC55320OzE;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.share.ShareOperationInfo;
import com.ss.android.ugc.aweme.challenge.presenter.ChallengeSharePackageV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.detail.panel.StoryMixedFeedDetailPanel;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinBoardInviteSharePackage;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.presenter.MusicSharePackageV2;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ShareExtService {
    void LIZ();

    boolean LIZIZ();

    String LIZJ(String str);

    C204721MWv LIZLLL();

    boolean LJ(int i);

    void LJFF(0QsP r1, boolean z);

    void LJI(Aweme aweme);

    boolean LJII(ShareOperationInfo shareOperationInfo);

    boolean LJIIIIZZ(Aweme aweme, String str);

    boolean LJIIIZ(Aweme aweme);

    void LJIIJ(Activity activity, Function1<? super Pair<? extends 0QGn, ? extends Drawable>, Unit> function1);

    boolean LJIIJJI(Comment comment);

    boolean LJIIL(Context context, Aweme aweme, String str);

    void LJIILIIL(Aweme aweme, Activity activity, String str, String str2, int i);

    void LJIILJJIL(MusicSharePackageV2 musicSharePackageV2);

    0Qty LJIILL(Aweme aweme, String str, String str2, Fragment fragment, int i);

    C1LdS LJIILLIIL(Challenge challenge, boolean z, String str, String str2, String str3);

    boolean LJIIZILJ(Aweme aweme);

    void LJIJ();

    Drawable LJIJI(Context context);

    C1LdR LJIJJ(Music music);

    Drawable LJIJJLI(Context context);

    void LJIL(BaseSharePackage baseSharePackage);

    void LJJ();

    void LJJI(String str, Aweme aweme);

    void LJJIFFI(Bundle bundle, Aweme aweme, String str);

    String LJJII(int i, String str);

    Map<String, String> LJJIII();

    boolean LJJIIJ(String str);

    void LJJIIJZLJL();

    void LJJIIZ(String str);

    Drawable LJJIIZI(Activity activity, String str);

    boolean LJJIJ(Context context, Aweme aweme);

    1Uy5 LJJIJIIJI(String str, InterfaceC55320OzE interfaceC55320OzE, Context context);

    Map<String, Integer> LJJIJIIJIL();

    void LJJIJIL(int i, String str, String str2);

    Map<String, 0QGn> LJJIJL();

    void LJJIJLIJ(Fragment fragment, C195606gM c195606gM);

    void LJJIL(String str);

    void LJJIZ(ChallengeSharePackageV2 challengeSharePackageV2);

    void LJJJ(Aweme aweme);

    0HQY LJJJI();

    0fkq LJJJIL(Music music);

    boolean LJJJJ(02LM r1, C06V6 c06v6);

    List<String> LJJJJI();

    C1MW3 LJJJJIZL(Aweme aweme);

    InterfaceC55320OzE LJJJJJ(Aweme aweme, StoryMixedFeedDetailPanel storyMixedFeedDetailPanel, String str, String str2, Activity activity, Fragment fragment, boolean z);

    void LJJJJJL(Aweme aweme, String str);

    int LJJJJL(Aweme aweme);

    boolean LJJJJLI(Aweme aweme, String str);

    0mpP LJJJJLL();

    07hi LJJJJZ(String str, String str2);

    void LJJJJZI(String str, Integer num, 07W2<?, ?> r3, Pair<Integer, String> pair);

    boolean LJJJLIIL();

    0Qub LJJJLL(Activity activity, Aweme aweme, String str, String str2, String str3);

    C06YY LJJJLZIJ(int i, String str, String str2, String str3);

    Drawable LJJJZ(Activity activity);

    void LJJL(SharePackage sharePackage);

    void LJJLI(02LM r1, C187941Lfb c187941Lfb);

    String LJJLIIIIJ();

    int LJJLIIIJ(int i, String str, String str2);

    void LJJLIIIJILLIZJL(Aweme aweme);

    0mFZ LJJLIIIJJI(Music music);

    List<0QGn> LJJLIIIJJIZ(ShareContentType[] shareContentTypeArr);

    String[] LJJLIIIJL();

    void LJJLIIIJLJLI(BulletinBoardInviteSharePackage bulletinBoardInviteSharePackage);

    boolean LJJLIIIJLLLLLLLZ(ShareOperationInfo shareOperationInfo, boolean z);

    String LJJLIIJ();

    FrameLayout.LayoutParams LJJLIL(Context context, int i, int i2, int i3, int i4, int i5, int i6);

    0Qtk LJJLJ(BaseSharePackage baseSharePackage, 0QsS r2);

    void LJJLJLI(Context context, String str);

    void LJJLL(BaseSharePackage baseSharePackage);

    InterfaceC55320OzE LJJZ(Activity activity, Aweme aweme, String str, String str2, String str3, String str4);

    0mGa LJJZZI(Challenge challenge);

    0axX LJJZZIII(String str);

    0QtQ LJL(String str);

    void LJLI(Aweme aweme, 02LM r2, String str, Function2 function2);

    void LJLIIIL(Aweme aweme, String str, int i, int i2);

    void LJLIIL(0QGn r1, 0QsP r2);

    boolean LJLIL(Context context, Activity activity, C224251N9y c224251N9y, 1Iim r4);

    void LJLILLLLZI(int i, Aweme aweme, String str, String str2);

    void LJLJI();

    void LJLJJI(Aweme aweme);

    List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList();
}

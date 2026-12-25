package com.ss.android.ugc.aweme.upvote.service;

import X.02LM;
import X.06pK;
import X.0AWV;
import X.0B1w;
import X.0Mjr;
import X.0Qre;
import X.0Y4N;
import X.0YDY;
import X.0g73;
import X.1FBz;
import X.1Lgp;
import X.1MJr;
import X.1Mwz;
import X.C03D3;
import X.C08BN;
import X.C08BQ;
import X.EnumC462408Aq;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC652208ty;
import X.InterfaceC653808uE;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import com.ss.android.ugc.aweme.upvote.model.RepostBatchDeleteResponse;
import com.ss.android.ugc.aweme.upvote.model.RepostBatchDeleteTarget;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IUpvoteService {
    boolean LIZ();

    C03D3 LIZIZ(String str, long j, int i, Integer num);

    void LIZJ(Comment comment, CarrierType carrierType, C08BQ c08bq, UpvotePublishExtraData upvotePublishExtraData, UpvotePublishMobParam upvotePublishMobParam, Integer num, String str, String str2, String str3, String str4, List list, Function0 function0, Function1 function1, boolean z);

    UpvoteList LIZLLL(String str);

    AssemViewModel<0g73> LJ(02LM r1);

    boolean LJFF();

    void LJI(String str);

    void LJII(String str, UpvotePublishExtraData upvotePublishExtraData, UpvotePublishMobParam upvotePublishMobParam, 1FBz r4, Function1<? super Boolean, Unit> function1);

    1Lgp LJIIIIZZ();

    boolean LJIIIZ(String str);

    void LJIIJ();

    boolean LJIIJJI();

    void LJIIL(String str, String str2);

    AssemViewModel<0AWV> LJIILIIL(Fragment fragment);

    void LJIILJJIL(String str, List<String> list);

    boolean LJIILL(Aweme aweme);

    0Y4N LJIILLIIL(String str, String str2);

    void LJIIZILJ(List list, Map map, EnumC462408Aq enumC462408Aq, C08BN c08bn);

    0YDY LJIJ();

    boolean LJIJI(Aweme aweme);

    AssemViewModel<0AWV> LJIJJ(02LM r1);

    C03D3 LJIJJLI(long j);

    void LJIL(Aweme aweme, String str, String str2, String str3, String str4, String str5);

    0Mjr LJJ();

    InterfaceC653808uE LJJI(String str);

    void LJJIFFI(C08BN c08bn, EnumC462408Aq enumC462408Aq, List list, Map map, Map map2, Map map3);

    void LJJII(02LM r1, Aweme aweme, String str, String str2, String str3, String str4, 1Mwz r7, String str5, String str6);

    void LJJIII(String str, String str2);

    InterfaceC0277039i<? extends ReusedUIContentAssem<? extends InterfaceC121403dv>> LJJIIJ();

    InterfaceC652208ty LJJIIJZLJL();

    void LJJIIZ(String str);

    void LJJIIZI(List<? extends Aweme> list, EnumC462408Aq enumC462408Aq, C08BN c08bn);

    Long LJJIJ(String str);

    void LJJIJIIJI(String str, String str2, Aweme aweme, boolean z);

    void LJJIJIIJIL(int i);

    View LJJIJIL(Context context, Aweme aweme, String str, String str2, RepostReplyStruct repostReplyStruct, int i, 1MJr r7, Integer num, String str3);

    String LJJIJL(String str, String str2);

    boolean LJJIJLIJ(int i);

    void LJJIL(String str, UpvotePublishMobParam upvotePublishMobParam, boolean z, Function0 function0, Function0 function02, CarrierType carrierType, String str2, String str3, boolean z2);

    06pK<RepostBatchDeleteResponse> LJJIZ(List<RepostBatchDeleteTarget> list);

    ProfileListFragment LJJJ();

    void LJJJI(String str, String str2);

    void LJJJIL();

    int LJJJJ();

    0Qre LJJJJI();

    boolean LJJJJIZL(String str);

    void LJJJJJ();

    int LJJJJJL(int i, int i2);

    void LJJJJL(String str);

    boolean LJJJJLI();

    boolean LJJJJLL(Aweme aweme);

    boolean LJJJJZ();

    boolean LJJJJZI();

    void LJJJLIIL(String str, String str2, String str3);

    void clearCache();

    List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList();
}

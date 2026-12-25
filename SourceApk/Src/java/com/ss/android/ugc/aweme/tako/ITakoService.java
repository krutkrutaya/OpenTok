package com.ss.android.ugc.aweme.tako;

import X.02LM;
import X.039i;
import X.03cw;
import X.03dv;
import X.03z4;
import X.05wg;
import X.06mP;
import X.0BgD;
import X.0Cfb;
import X.0EiZ;
import X.0F3s;
import X.0FYa;
import X.0OzE;
import X.0Plq;
import X.0QeN;
import X.0RaR;
import X.0RcB;
import X.10x6;
import X.19uq;
import X.1A0Y;
import X.1A0w;
import X.1A0z;
import X.1A3m;
import X.1A3p;
import X.1AEo;
import X.1AOq;
import X.1ARH;
import X.1ARI;
import X.1NAA;
import X.C04WJ;
import X.C05AF;
import X.C05M5;
import X.C0B2J;
import X.C0JNV;
import X.InterfaceC187830c3j;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.FeedIconBubbleInfo;
import com.ss.android.ugc.aweme.tako.model.FeedbarDrawCreateInfo;
import com.ss.android.ugc.aweme.tako.model.NimbleParams;
import com.ss.android.ugc.aweme.tako.model.SearchBingItem;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import com.ss.android.ugc.aweme.tako.model.TakoActionItem;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.model.TakoEntranceRequestInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEventTracker;
import com.ss.android.ugc.aweme.tako.model.TakoImageItem;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewListener;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewParams;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import tiktok.compose.assem.UiComposableAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ITakoService {
    void LIZ();

    void LIZIZ(String str, Map<String, String> map);

    String LIZJ();

    void LIZLLL(String str, JSONObject jSONObject);

    void LJ(1A0w r1);

    InterfaceC187830c3j LJFF();

    boolean LJI(String str);

    void LJII();

    Set<String> LJIIIIZZ();

    boolean LJIIIZ();

    int LJIIJ();

    Drawable LJIIJJI(Context context, Integer num);

    int LJIIL();

    C05M5 LJIILIIL();

    Object LJIILJJIL(03z4<? super Unit> r1);

    int LJIILL();

    @06mP
    void LJIILLIIL(Context context, TakoEnterParams takoEnterParams, View view, List<? extends Aweme> list, boolean z, 1ARI r6, 1ARH r7);

    void LJIIZILJ(C05AF c05af, LifecycleOwner lifecycleOwner, View view, Aweme aweme, Function0<Boolean> function0, Function1<? super Boolean, Unit> function1, Function1<? super String, Unit> function12);

    boolean LJIJ(Context context, Map<String, String> map, Map<String, String> map2);

    void LJIJI(Map<String, String> map);

    void LJIJJ(String str);

    void LJIJJLI();

    1A3p LJIL();

    Object LJJ(03z4<? super String> r1);

    void LJJI();

    void LJJIFFI(String str, Fragment fragment, 0Plq r3);

    0QeN LJJII();

    void LJJIII(View view);

    void LJJIIJ(Fragment fragment, List<TakoImageItem> list, int i, String str, List<String> list2, Map<String, String> map, boolean z);

    void LJJIIJZLJL(boolean z);

    int LJJIIZ();

    void LJJIIZI(int i, Activity activity, Function1 function1);

    0RcB LJJIJ(0RaR r1, String str);

    0Cfb LJJIJIIJI();

    boolean LJJIJIIJIL();

    void LJJIJIL(int i);

    1A0Y LJJIJL();

    039i<? extends ReusedUIAssem<? extends 03dv>> LJJIJLIJ();

    boolean LJJIL(Aweme aweme);

    1A3m LJJIZ();

    boolean LJJJ();

    void LJJJI(String str, String str2, Bundle bundle);

    void LJJJIL(Aweme aweme, String str, String str2);

    void LJJJJ(Bundle bundle, String str);

    List<0FYa> LJJJJI();

    Map<String, List<TakoKeyFramePoint>> LJJJJIZL(02LM r1);

    C04WJ LJJJJJ(03cw r1);

    void LJJJJJL(boolean z);

    View LJJJJL(Context context, Aweme aweme, String str, String str2, String str3, 1NAA r6);

    Object LJJJJLI(int i, long j, 03z4 r4);

    int LJJJJLL();

    0F3s LJJJJZ();

    Integer LJJJJZI();

    boolean LJJJLIIL();

    void LJJJLL(String str, 0RcB r2);

    boolean LJJJLZIJ(SharePackage sharePackage);

    String LJJJZ(02LM r1);

    boolean LJJL();

    void LJJLI(Context context, String str, 1A0z r3);

    ReusedUIAssem<? extends 03dv> LJJLIIIIJ(C05AF c05af);

    boolean LJJLIIIJ(Aweme aweme);

    String LJJLIIIJILLIZJL(String str);

    C0B2J LJJLIIIJJI();

    void LJJLIIIJJIZ(0EiZ r1);

    String LJJLIIIJL(Aweme aweme, String str, String str2);

    void LJJLIIIJLJLI(Context context);

    String LJJLIIIJLLLLLLLZ();

    boolean LJJLIIJ(Context context);

    void LJJLIL(int i, String str);

    String LJJLJ(long j, Boolean bool, String str, String str2, String str3, boolean z);

    boolean LJJLJLI();

    Object LJJLL(03z4<? super String> r1);

    boolean LJJZ(String str);

    10x6 LJJZZI();

    void LJJZZIII(boolean z);

    0OzE LJL(Aweme aweme, String str);

    String LJLI();

    ITakoMob LJLIIIL();

    void LJLIIL(LifecycleOwner lifecycleOwner, 02LM r2, C05AF c05af);

    void LJLIL(View view, Integer num);

    boolean LJLILLLLZI();

    void LJLJI(long j, String str);

    void LJLJJI(Fragment fragment, TakoMultiImagePreviewParams takoMultiImagePreviewParams, TakoMultiImagePreviewListener takoMultiImagePreviewListener);

    void LJLJJL(Context context, String str, boolean z);

    String LJLJJLL();

    void LJLJL(int i);

    void LJLJLJ(int i, long j, String str);

    0BgD LJLJLLL();

    void LJLL(Activity activity, Function1<? super List<1AEo>, Unit> function1, int i, boolean z, String str, Map<String, String> map, boolean z2);

    boolean LJLLI(Context context);

    039i<? extends UiComposableAssem<1AOq>> LJLLILLLL();

    boolean LJLLJ();

    @06mP
    TakoEnterParams LJLLL(String str, long j, String str2, String str3, String str4, List list, String str5, String str6, String str7, String str8, Long l, String str9, List list2, List list3, List list4, List list5, List list6, Map map, TakoEventTracker takoEventTracker, TakoActionItem takoActionItem, boolean z, Aweme aweme, FeedbarDrawCreateInfo feedbarDrawCreateInfo, String str10, String str11, AIBotInfo aIBotInfo, String str12, String str13, Integer num, boolean z2, String str14, String str15, String str16, boolean z3, FeedIconBubbleInfo feedIconBubbleInfo, SuggestionWordInfo suggestionWordInfo, TakoEntranceRequestInfo takoEntranceRequestInfo, String str17, String str18, String str19, String str20, String str21, SmartSearchItem smartSearchItem, boolean z4, boolean z5, boolean z6, String str22, String str23, Integer num2, NimbleParams nimbleParams, 19uq r52, String str24);

    @06mP
    void LJLLLL(Context context, String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Long l, String str10, List<? extends Aweme> list, List<String> list2, List<SearchBingItem> list3, List<TakoImageItem> list4, List<ReferenceItemBridge> list5, Map<String, String> map, List<? extends Aweme> list6, TakoEventTracker takoEventTracker, TakoActionItem takoActionItem, boolean z, Aweme aweme, String str11, String str12, AIBotInfo aIBotInfo, String str13, String str14, SuggestionWordInfo suggestionWordInfo, String str15, TakoEntranceRequestInfo takoEntranceRequestInfo, String str16, String str17, String str18, String str19, String str20, String str21, String str22, Integer num, NimbleParams nimbleParams, 19uq r43, String str23);

    C0JNV LJLLLLLL();

    void LJLZ(View view, Integer num);

    void LJZ(long j, String str);

    Map<String, String> LJZI(Aweme aweme, C05AF c05af);

    void LJZL();

    05wg LL(View view, Map map, String str);

    String saveImageToInternal(Context context, Bitmap bitmap, String str);

    void shareLocalMediaToDM(SharePackage sharePackage, String str, String str2, Function1<? super Boolean, Unit> function1);
}

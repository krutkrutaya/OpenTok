package com.ss.android.ugc.aweme.tako.downgrade;

import X.02LM;
import X.02y9;
import X.039i;
import X.03D8;
import X.03FD;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SW;
import X.03cw;
import X.03dv;
import X.03z4;
import X.04WJ;
import X.05AF;
import X.05M5;
import X.05wg;
import X.06mP;
import X.0B2J;
import X.0BgD;
import X.0Cfb;
import X.0JNV;
import X.0OoY;
import X.0OzE;
import X.0Plq;
import X.0QeN;
import X.0RaR;
import X.0RcB;
import X.0c3j;
import X.0m5w;
import X.0n0x;
import X.10x6;
import X.1NAA;
import X.C1A0Y;
import X.C1ARH;
import X.C1ARI;
import X.C2356219uq;
import X.C2368419zi;
import X.C237241A0w;
import X.C237881A3i;
import X.C237891A3j;
import X.C237911A3l;
import X.C240801AEo;
import X.C243421AOq;
import X.C28490EiZ;
import X.EnumC237271A0z;
import X.InterfaceC237921A3m;
import X.InterfaceC237951A3p;
import X.InterfaceC40260F3s;
import X.InterfaceC48140FYa;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.model.ReferenceItemBridge;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.ITakoService;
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
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS11S0400100_32_I1;
import org.json.JSONObject;
import tiktok.compose.assem.UiComposableAssem;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DowngradeITakoService implements ITakoService {
    public final 0OoY LIZ = new 0OoY();
    public final C237911A3l LIZIZ = new 0Cfb() { // from class: X.1A3l
        public final int LIZ(boolean z) {
            return 0;
        }

        public final int LIZIZ(boolean z) {
            return 0;
        }

        public final 05Dm LIZJ(Integer num, Integer num2, boolean z) {
            return new 05Dm();
        }

        public final Integer LIZLLL() {
            return null;
        }

        public final int LJ() {
            return 0;
        }
    };
    public final C237881A3i LIZJ = new 0c3j() { // from class: X.1A3i
        public final void LIZ(boolean z) {
        }

        public final void LIZIZ(Function2 function2, boolean z) {
            function2.invoke(Boolean.FALSE, "");
        }
    };
    public final 0m5w LIZLLL = new 0m5w();
    public final 0n0x LJ = new 0n0x();
    public final C237891A3j LJFF = new InterfaceC237921A3m() { // from class: X.1A3j
        @Override // X.InterfaceC237921A3m
        public final boolean LIZ(TuxIconView tuxIconView, boolean z, Aweme aweme, 05AF r5, Fragment fragment) {
            return false;
        }
    };
    public final C2368419zi LJI = new 0BgD() { // from class: X.19zi
        public final void LIZ(Context context, String str, String str2, long j, View view, String str3, String str4, String str5, List<String> list, String str6, String str7, String str8, String str9, Long l, String str10, List<? extends Aweme> list2, List<String> list3, List<SearchBingItem> list4, List<TakoImageItem> list5, List<ReferenceItemBridge> list6, Map<String, String> map, List<? extends Aweme> list7, TakoEventTracker takoEventTracker, TakoActionItem takoActionItem, boolean z, Aweme aweme, FeedbarDrawCreateInfo feedbarDrawCreateInfo, String str11, String str12, AIBotInfo aIBotInfo, String str13, String str14, Integer num, boolean z2, String str15, String str16, String str17, boolean z3, FeedIconBubbleInfo feedIconBubbleInfo, SuggestionWordInfo suggestionWordInfo, TakoEntranceRequestInfo takoEntranceRequestInfo, String str18, String str19, String str20, String str21, String str22, SmartSearchItem smartSearchItem, boolean z4, boolean z5, boolean z6, boolean z7, C1ARI c1ari, C1ARH c1arh, String str23, String str24, Integer num2, NimbleParams nimbleParams, C2356219uq c2356219uq, String str25) {
        }

        public final void LIZIZ(Context context, String str, String str2, long j, AIBotInfo aIBotInfo, String str3, String str4, String str5, Map map, String str6, String str7, boolean z) {
        }

        public final String LIZJ(05AF r2) {
            return "";
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1A3l] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1A3i] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1A3j] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.19zi] */
    public DowngradeITakoService() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
    }

    public final void LIZ() {
    }

    public final void LIZIZ(String str, Map<String, String> map) {
    }

    public final String LIZJ() {
        return "";
    }

    public final void LIZLLL(String str, JSONObject jSONObject) {
    }

    public final void LJ(C237241A0w c237241A0w) {
    }

    public final 0c3j LJFF() {
        return this.LIZJ;
    }

    public final boolean LJI(String str) {
        return false;
    }

    public final void LJII() {
    }

    public final Set<String> LJIIIIZZ() {
        return 03D8.INSTANCE;
    }

    public final boolean LJIIIZ() {
        return false;
    }

    public final int LJIIJ() {
        return 0;
    }

    public final Drawable LJIIJJI(Context context, Integer num) {
        return null;
    }

    public final int LJIIL() {
        return 0;
    }

    public final 05M5 LJIILIIL() {
        return this.LIZLLL;
    }

    public final Object LJIILJJIL(03z4<? super Unit> r2) {
        return Unit.LIZ;
    }

    public final int LJIILL() {
        return 0;
    }

    @06mP
    public final void LJIILLIIL(Context context, TakoEnterParams takoEnterParams, View view, List<? extends Aweme> list, boolean z, C1ARI c1ari, C1ARH c1arh) {
    }

    public final void LJIIZILJ(05AF r1, LifecycleOwner lifecycleOwner, View view, Aweme aweme, Function0<Boolean> function0, Function1<? super Boolean, Unit> function1, Function1<? super String, Unit> function12) {
    }

    public final boolean LJIJ(Context context, Map<String, String> map, Map<String, String> map2) {
        return false;
    }

    public final void LJIJI(Map<String, String> map) {
    }

    public final void LJIJJ(String str) {
    }

    public final void LJIJJLI() {
    }

    public final InterfaceC237951A3p LJIL() {
        return new InterfaceC237951A3p() { // from class: X.1A3n
            @Override // X.InterfaceC237951A3p
            public final void LIZ(Object obj, Object obj2) {
            }

            @Override // X.InterfaceC237951A3p
            public final void LIZIZ(Object obj, Object obj2) {
            }

            @Override // X.InterfaceC237951A3p
            public final void LIZJ(Object obj, Object obj2) {
            }
        };
    }

    public final Object LJJ(03z4<? super String> r2) {
        return null;
    }

    public final void LJJI() {
    }

    public final void LJJIFFI(String str, Fragment fragment, 0Plq r3) {
    }

    public final 0QeN LJJII() {
        return this.LJ;
    }

    public final void LJJIII(View view) {
    }

    public final void LJJIIJ(Fragment fragment, List<TakoImageItem> list, int i, String str, List<String> list2, Map<String, String> map, boolean z) {
    }

    public final void LJJIIJZLJL(boolean z) {
    }

    public final int LJJIIZ() {
        return 0;
    }

    public final void LJJIIZI(int i, Activity activity, Function1 function1) {
    }

    public final 0RcB LJJIJ(0RaR r2, String str) {
        return null;
    }

    public final 0Cfb LJJIJIIJI() {
        return this.LIZIZ;
    }

    public final boolean LJJIJIIJIL() {
        return false;
    }

    public final void LJJIJIL(int i) {
    }

    public final C1A0Y LJJIJL() {
        return new C1A0Y() { // from class: X.1A3k
            @Override // X.C1A0Y
            public final void LIZ(long j, AwS11S0400100_32_I1 awS11S0400100_32_I1) {
            }
        };
    }

    public final 039i<? extends ReusedUIAssem<? extends 03dv>> LJJIJLIJ() {
        return null;
    }

    public final boolean LJJIL(Aweme aweme) {
        return false;
    }

    public final InterfaceC237921A3m LJJIZ() {
        return this.LJFF;
    }

    public final boolean LJJJ() {
        return false;
    }

    public final void LJJJI(String str, String str2, Bundle bundle) {
    }

    public final void LJJJIL(Aweme aweme, String str, String str2) {
    }

    public final void LJJJJ(Bundle bundle, String str) {
    }

    public final List<InterfaceC48140FYa> LJJJJI() {
        return 03FD.INSTANCE;
    }

    public final Map<String, List<TakoKeyFramePoint>> LJJJJIZL(02LM r2) {
        return null;
    }

    public final 04WJ LJJJJJ(03cw r2) {
        return new 04WJ() { // from class: com.ss.android.ugc.aweme.tako.downgrade.DowngradeITakoService$takoBottomBannerProtocol$1
        };
    }

    public final void LJJJJJL(boolean z) {
    }

    public final View LJJJJL(Context context, Aweme aweme, String str, String str2, String str3, 1NAA r7) {
        return null;
    }

    public final Object LJJJJLI(int i, long j, 03z4 r5) {
        return null;
    }

    public final int LJJJJLL() {
        return 0;
    }

    public final InterfaceC40260F3s LJJJJZ() {
        return new InterfaceC40260F3s() { // from class: X.1A3o
            @Override // X.InterfaceC40260F3s
            public final void LIZ(Object obj, String str, Object obj2) {
            }
        };
    }

    public final Integer LJJJJZI() {
        return null;
    }

    public final boolean LJJJLIIL() {
        return false;
    }

    public final void LJJJLL(String str, 0RcB r2) {
    }

    public final boolean LJJJLZIJ(SharePackage sharePackage) {
        return false;
    }

    public final String LJJJZ(02LM r2) {
        return "";
    }

    public final boolean LJJL() {
        return false;
    }

    public final void LJJLI(Context context, String str, EnumC237271A0z enumC237271A0z) {
    }

    public final ReusedUIAssem<? extends 03dv> LJJLIIIIJ(05AF r2) {
        return null;
    }

    public final boolean LJJLIIIJ(Aweme aweme) {
        return false;
    }

    public final String LJJLIIIJILLIZJL(String str) {
        return str;
    }

    public final 0B2J LJJLIIIJJI() {
        return null;
    }

    public final void LJJLIIIJJIZ(C28490EiZ c28490EiZ) {
    }

    public final String LJJLIIIJL(Aweme aweme, String str, String str2) {
        return null;
    }

    public final void LJJLIIIJLJLI(Context context) {
    }

    public final String LJJLIIIJLLLLLLLZ() {
        return "";
    }

    public final boolean LJJLIIJ(Context context) {
        return false;
    }

    public final void LJJLIL(int i, String str) {
    }

    public final String LJJLJ(long j, Boolean bool, String str, String str2, String str3, boolean z) {
        return null;
    }

    public final boolean LJJLJLI() {
        return false;
    }

    public final Object LJJLL(03z4<? super String> r2) {
        return null;
    }

    public final boolean LJJZ(String str) {
        return false;
    }

    public final 10x6 LJJZZI() {
        return new 10x6() { // from class: X.1A3h
            public final 10x5 LIZ() {
                return null;
            }

            public final Map<String, String> LIZIZ(String str) {
                return null;
            }
        };
    }

    public final void LJJZZIII(boolean z) {
    }

    public final 0OzE LJL(Aweme aweme, String str) {
        return null;
    }

    public final String LJLI() {
        return "";
    }

    public final ITakoMob LJLIIIL() {
        return this.LIZ;
    }

    public final void LJLIIL(LifecycleOwner lifecycleOwner, 02LM r2, 05AF r3) {
    }

    public final void LJLIL(View view, Integer num) {
    }

    public final boolean LJLILLLLZI() {
        return false;
    }

    public final void LJLJI(long j, String str) {
    }

    public final void LJLJJI(Fragment fragment, TakoMultiImagePreviewParams takoMultiImagePreviewParams, TakoMultiImagePreviewListener takoMultiImagePreviewListener) {
    }

    public final void LJLJJL(Context context, String str, boolean z) {
    }

    public final String LJLJJLL() {
        return null;
    }

    public final void LJLJL(int i) {
    }

    public final void LJLJLJ(int i, long j, String str) {
    }

    public final 0BgD LJLJLLL() {
        return this.LJI;
    }

    public final void LJLL(Activity activity, Function1<? super List<C240801AEo>, Unit> function1, int i, boolean z, String str, Map<String, String> map, boolean z2) {
    }

    public final boolean LJLLI(Context context) {
        return false;
    }

    public final 039i<? extends UiComposableAssem<C243421AOq>> LJLLILLLL() {
        return null;
    }

    public final boolean LJLLJ() {
        return false;
    }

    @06mP
    public final TakoEnterParams LJLLL(String str, long j, String str2, String str3, String str4, List list, String str5, String str6, String str7, String str8, Long l, String str9, List list2, List list3, List list4, List list5, List list6, Map map, TakoEventTracker takoEventTracker, TakoActionItem takoActionItem, boolean z, Aweme aweme, FeedbarDrawCreateInfo feedbarDrawCreateInfo, String str10, String str11, AIBotInfo aIBotInfo, String str12, String str13, Integer num, boolean z2, String str14, String str15, String str16, boolean z3, FeedIconBubbleInfo feedIconBubbleInfo, SuggestionWordInfo suggestionWordInfo, TakoEntranceRequestInfo takoEntranceRequestInfo, String str17, String str18, String str19, String str20, String str21, SmartSearchItem smartSearchItem, boolean z4, boolean z5, boolean z6, String str22, String str23, Integer num2, NimbleParams nimbleParams, C2356219uq c2356219uq, String str24) {
        return new TakoEnterParams(null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, false, false, false, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, -1, -1, 4095, null);
    }

    @06mP
    public final void LJLLLL(Context context, String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Long l, String str10, List<? extends Aweme> list, List<String> list2, List<SearchBingItem> list3, List<TakoImageItem> list4, List<ReferenceItemBridge> list5, Map<String, String> map, List<? extends Aweme> list6, TakoEventTracker takoEventTracker, TakoActionItem takoActionItem, boolean z, Aweme aweme, String str11, String str12, AIBotInfo aIBotInfo, String str13, String str14, SuggestionWordInfo suggestionWordInfo, String str15, TakoEntranceRequestInfo takoEntranceRequestInfo, String str16, String str17, String str18, String str19, String str20, String str21, String str22, Integer num, NimbleParams nimbleParams, C2356219uq c2356219uq, String str23) {
    }

    public final 0JNV LJLLLLLL() {
        return new 0JNV((String) null);
    }

    public final void LJLZ(View view, Integer num) {
    }

    public final void LJZ(long j, String str) {
    }

    public final Map<String, String> LJZI(Aweme aweme, 05AF r3) {
        return 02y9.LJII();
    }

    public final void LJZL() {
    }

    public final 05wg LL(View view, Map map, String str) {
        return null;
    }

    public final String saveImageToInternal(Context context, Bitmap bitmap, String str) {
        return null;
    }

    public final void shareLocalMediaToDM(SharePackage sharePackage, String str, String str2, Function1<? super Boolean, Unit> function1) {
    }
}

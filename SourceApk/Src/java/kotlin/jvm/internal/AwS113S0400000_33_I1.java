package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.03SW;
import X.040A;
import X.040F;
import X.04Zx;
import X.04au;
import X.0548;
import X.05Kr;
import X.09uT;
import X.0Dal;
import X.0E39;
import X.0E3B;
import X.0F3Q;
import X.0IWf;
import X.0JCn;
import X.0TV9;
import X.0tJ9;
import X.10KH;
import X.10Lx;
import X.13rB;
import X.1B7i;
import X.1L0W;
import X.1L0X;
import X.AbstractC131411CKq;
import X.AbstractC131621CLl;
import X.C0k6Z;
import X.C130751CIc;
import X.C131951CMs;
import X.C138811CfU;
import X.C138901Cfd;
import X.C138911Cfe;
import X.C138941Cfh;
import X.C138951Cfi;
import X.C144081Cnz;
import X.C147001Csh;
import X.C147011Csi;
import X.C147041Csl;
import X.C147211Ct2;
import X.C151701D0r;
import X.C162871DdC;
import X.C163061DdV;
import X.C163211Ddk;
import X.C177511E1y;
import X.C177521E1z;
import X.C1CL0;
import X.C1E20;
import X.EnumC131451CKu;
import X.EnumC144091Co0;
import X.EnumC162761Dd1;
import X.EnumC162881DdD;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.ecommerce.dependency.compliance.ReportDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.compliance.IReportDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ServerConfigStyle;
import com.ss.android.ugc.aweme.ecommercelive.audience.us.lifecycle.UsEcommerceRoomLifecycleObserver;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.EcAuthorBillboardParams;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS113S0400000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS113S0400000_33_I1(05Kr r3, 05Kr r4, C163061DdV c163061DdV, List<C163211Ddk> list, EnumC162761Dd1 enumC162761Dd1) {
        super(1);
        this.$t = enumC162761Dd1;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c163061DdV;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS113S0400000_33_I1(0Dal r3, 0Dal r4, 0E39 r5, TemplateItem templateItem, CompletionBlock<0E3B> completionBlock) {
        super(1);
        this.$t = completionBlock;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = templateItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS113S0400000_33_I1(0JCn r3, 0JCn r4, Room room, HashMap<String, String> map, Fragment fragment) {
        super(1);
        this.$t = fragment;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = room;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS113S0400000_33_I1(1B7i r3, 1B7i r4, C138901Cfd c138901Cfd, C138811CfU c138811CfU, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c138901Cfd;
        this.l3 = c138811CfU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0400000_33_I1(C1CL0 c1cl0, Context context, C131951CMs c131951CMs, EnumC131451CKu enumC131451CKu, AbstractC131411CKq abstractC131411CKq, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1cl0;
        this.l1 = c131951CMs;
        this.l2 = enumC131451CKu;
        this.l3 = abstractC131411CKq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0400000_33_I1(C138901Cfd c138901Cfd, C138811CfU c138811CfU, LiveRoomStruct liveRoomStruct, EccLivePopupCardVO eccLivePopupCardVO, int i) {
        super(1);
        this.$t = i;
        this.l0 = c138901Cfd;
        this.l1 = c138811CfU;
        this.l2 = liveRoomStruct;
        this.l3 = eccLivePopupCardVO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0400000_33_I1(1L0W r3, SocialThoughtPanelFragment socialThoughtPanelFragment, ThoughtInfo thoughtInfo, User user, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = socialThoughtPanelFragment;
        this.l2 = thoughtInfo;
        this.l3 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0400000_33_I1(FragmentManager fragmentManager, Context context, Uri uri, AwS510S0100000_20_I1 awS510S0100000_20_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = fragmentManager;
        this.l1 = context;
        this.l2 = uri;
        this.l3 = awS510S0100000_20_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS113S0400000_33_I1(UsEcommerceRoomLifecycleObserver usEcommerceRoomLifecycleObserver, UsEcommerceRoomLifecycleObserver usEcommerceRoomLifecycleObserver2, Room room, HashMap<String, String> map, Fragment fragment) {
        super(1);
        this.$t = fragment;
        this.l0 = usEcommerceRoomLifecycleObserver;
        this.l1 = usEcommerceRoomLifecycleObserver2;
        this.l2 = room;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0400000_33_I1(EcAuthorBillboardParams ecAuthorBillboardParams, Long l, Long l2, Long l3, int i) {
        super(1);
        this.$t = i;
        this.l0 = ecAuthorBillboardParams;
        this.l1 = l;
        this.l2 = l2;
        this.l3 = l3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS113S0400000_33_I1(Function0 function0, Function0<Boolean> function02, C177511E1y c177511E1y, WebView webView, 10KH r7) {
        super(1);
        this.$t = r7;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = c177511E1y;
        this.l3 = webView;
    }

    public static final Object invoke$0(AwS113S0400000_33_I1 awS113S0400000_33_I1, Object obj) {
        ((C1CL0) awS113S0400000_33_I1.l0).LJ((C131951CMs) awS113S0400000_33_I1.l1, (EnumC131451CKu) awS113S0400000_33_I1.l2, (AbstractC131411CKq) awS113S0400000_33_I1.l3, (AbstractC131621CLl) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS113S0400000_33_I1 awS113S0400000_33_I1, Object obj) {
        C162871DdC c162871DdC = (C162871DdC) obj;
        boolean z = ((05Kr) awS113S0400000_33_I1.l0).element;
        C163061DdV c163061DdV = (C163061DdV) awS113S0400000_33_I1.l1;
        ServerConfigStyle serverConfigStyle = c163061DdV.LJ;
        return C162871DdC.LIZ(c162871DdC, EnumC162881DdD.REFRESH, serverConfigStyle != null ? serverConfigStyle.backgroundImage : null, null, (List) awS113S0400000_33_I1.l2, -1, false, (EnumC162761Dd1) awS113S0400000_33_I1.l3, z, serverConfigStyle, c163061DdV.LIZLLL, 36);
    }

    public static final Object invoke$10(AwS113S0400000_33_I1 awS113S0400000_33_I1, Object obj) {
        EcAuthorBillboardParams ecAuthorBillboardParams = (EcAuthorBillboardParams) awS113S0400000_33_I1.l0;
        TemplateFieldProduct templateFieldProduct = new TemplateFieldProduct(ecAuthorBillboardParams.productImage, ecAuthorBillboardParams.productIndex, ecAuthorBillboardParams.productId, ecAuthorBillboardParams.productName, null);
        EcAuthorBillboardParams ecAuthorBillboardParams2 = (EcAuthorBillboardParams) awS113S0400000_33_I1.l0;
        return C151701D0r.LIZ((C151701D0r) obj, templateFieldProduct, ecAuthorBillboardParams2.availablePrice, ecAuthorBillboardParams2.originPrice, null, null, (Long) awS113S0400000_33_I1.l1, 0, (Long) awS113S0400000_33_I1.l2, (Long) awS113S0400000_33_I1.l3, 88);
    }

    public static final Object invoke$2(AwS113S0400000_33_I1 awS113S0400000_33_I1, Object obj) {
        1B7i r6 = (1B7i) awS113S0400000_33_I1.l0;
        if (obj == r6) {
            C138901Cfd c138901Cfd = (C138901Cfd) awS113S0400000_33_I1.l1;
            C138811CfU c138811CfU = (C138811CfU) awS113S0400000_33_I1.l2;
            String str = c138811CfU.LJI;
            if (str != null) {
                c138901Cfd.LLLIILIL = str;
                c138901Cfd.LLJJL = new C138911Cfe(r6, new AwS539S0100000_18_I1((Map) awS113S0400000_33_I1.l3, 107), new C138951Cfi(c138811CfU), AFwS301S0000000_33_I1.get$arr$(3));
                C138941Cfh c138941Cfh = ((C138901Cfd) awS113S0400000_33_I1.l1).LLLIIII;
                if (c138941Cfh != null) {
                    c138941Cfh.LIZLLL = true;
                    Set set = 0IWf.LIZ;
                    0IWf.LIZ("preview.lynx.readiness.load", new AwS523S0100000_33_I1(c138941Cfh, 903), true);
                    c138941Cfh.LIZJ();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS113S0400000_33_I1 awS113S0400000_33_I1, Object obj) throws 09uT {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.route.renderer", new AwS245S0300000_33_I1((LiveRoomStruct) awS113S0400000_33_I1.l2, (EccLivePopupCardVO) awS113S0400000_33_I1.l3, (Throwable) obj, 8), true);
        C138941Cfh c138941Cfh = ((C138901Cfd) awS113S0400000_33_I1.l0).LLLIIII;
        if (c138941Cfh != null) {
            c138941Cfh.LIZIZ();
        }
        ((C138811CfU) awS113S0400000_33_I1.l1).LIZLLL();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS113S0400000_33_I1 awS113S0400000_33_I1, Object obj) {
        0tJ9 r10 = (0tJ9) obj;
        1L0W r8 = (1L0W) awS113S0400000_33_I1.l0;
        1L0X r7 = r10.LIZ;
        Function1 function1 = r10.LIZIZ;
        SocialThoughtPanelFragment socialThoughtPanelFragment = (SocialThoughtPanelFragment) awS113S0400000_33_I1.l1;
        r8.LIZLLL(new C130751CIc(r7, new AwS245S0300000_33_I1((User) awS113S0400000_33_I1.l3, (ThoughtInfo) awS113S0400000_33_I1.l2, socialThoughtPanelFragment, 12), function1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS113S0400000_33_I1 awS113S0400000_33_I1, Object obj) throws JSONException {
        C1E20 c1e20 = (C1E20) obj;
        if (((Boolean) ((Function0) awS113S0400000_33_I1.l0).invoke()).booleanValue()) {
            C177511E1y c177511E1y = (C177511E1y) awS113S0400000_33_I1.l1;
            c177511E1y.LJIIJ = false;
            if (c1e20 == null) {
                if (!c177511E1y.LJIILIIL) {
                    c177511E1y.LIZIZ(2);
                }
                ((C177511E1y) awS113S0400000_33_I1.l1).LJ();
            } else {
                WebView webView = (WebView) awS113S0400000_33_I1.l2;
                10KH r6 = (10KH) awS113S0400000_33_I1.l3;
                if (c1e20.LIZIZ == null) {
                    String str = c177511E1y.LJII;
                    if (str != null && !Intrinsics.LJI(str, c1e20.LIZ)) {
                        String str2 = c177511E1y.LJII;
                        String str3 = c177511E1y.LJIIIIZZ;
                        c177511E1y.LJII = null;
                        c177511E1y.LJIIIIZZ = null;
                        c177511E1y.LJIIIZ = -1L;
                        c177511E1y.LJIIJ = false;
                        c177511E1y.LJIIJJI = false;
                        c177511E1y.LJIIL = false;
                        c177511E1y.LJIILIIL = false;
                        c177511E1y.LJIILJJIL = null;
                        if (str2 != null && str3 != null) {
                            10Lx.LIZLLL(webView, r6, str2, str3);
                        }
                    }
                    c177511E1y.LJII = c1e20.LIZ;
                    long j = c1e20.LIZJ;
                    if (j >= c177511E1y.LJIIIZ) {
                        c177511E1y.LJIIIZ = j;
                        c177511E1y.LIZIZ(c1e20.LIZLLL);
                    }
                }
                C177511E1y c177511E1y2 = (C177511E1y) awS113S0400000_33_I1.l1;
                WebView webView2 = (WebView) awS113S0400000_33_I1.l2;
                10KH r10 = (10KH) awS113S0400000_33_I1.l3;
                Function0 function0 = (Function0) awS113S0400000_33_I1.l0;
                String str4 = c177511E1y2.LJII;
                if (str4 != null && !c177511E1y2.LJIIL && !c177511E1y2.LJIIJJI) {
                    String strLIZIZ = c177511E1y2.LJIIIIZZ;
                    if (strLIZIZ == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("android_");
                        sbLIZ.append(UUID.randomUUID());
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        c177511E1y2.LJIIIIZZ = strLIZIZ;
                    }
                    c177511E1y2.LJIIJJI = true;
                    C177521E1z c177521E1z = new C177521E1z(function0, c177511E1y2, str4, strLIZIZ, webView2, r10);
                    10Lx.LIZ(webView2, r10, 00fM.I3(new JSONObject().put("origin", r10.LIZIZ).put("action", "startNotifications").put("options", new JSONObject().put("subscriptionId", strLIZIZ).put("topics", new JSONArray().put("connection")).put("emitCurrent", true))), new AwS30S2100000_27_I1(str4, strLIZIZ, c177521E1z, 5));
                }
                ((C177511E1y) awS113S0400000_33_I1.l1).LJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS113S0400000_33_I1 awS113S0400000_33_I1, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        if (((FragmentManager) awS113S0400000_33_I1.l0) != null) {
            float fLIZJ = (C0k6Z.LIZJ() - (0F3Q.LIZLLL((Context) awS113S0400000_33_I1.l1) + 0F3Q.LIZ((Context) awS113S0400000_33_I1.l1))) * 0.95f;
            Uri.Builder builderAppendQueryParameter = ((Uri) awS113S0400000_33_I1.l2).buildUpon().appendQueryParameter("report_type", "ecommerce");
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) ReportDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IReportDependencyService(false);
                04au.LIZ(jLIZIZ, IReportDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IReportDependencyService.class);
            }
            Bundle bundle = new Bundle();
            bundle.putInt("half_screen_height", (int) fLIZJ);
            13rB r5 = ((IReportDependencyService) iECommerceHostServiceLJFF).convertToReportConfig(builderAppendQueryParameter, bundle);
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) ReportDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_IReportDependencyService(false);
                04au.LIZ(jLIZIZ2, IReportDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IReportDependencyService.class);
            }
            ((IReportDependencyService) iECommerceHostServiceLJFF2).report(new AwS550S0100000_29_I1(r5, 387));
            Function0 function0 = (Function0) awS113S0400000_33_I1.l3;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS113S0400000_33_I1 awS113S0400000_33_I1, Object obj) {
        C147211Ct2 c147211Ct2 = (C147211Ct2) obj;
        if (!c147211Ct2.LIZ || c147211Ct2.LIZLLL) {
            C144081Cnz.LIZIZ(EnumC144091Co0.REQUEST_PREVIEW_ASSEMBLE, ((UsEcommerceRoomLifecycleObserver) awS113S0400000_33_I1.l0).LIZLLL, null, null, null, false, null, null, 252);
            UsEcommerceRoomLifecycleObserver usEcommerceRoomLifecycleObserver = (UsEcommerceRoomLifecycleObserver) awS113S0400000_33_I1.l0;
            0TV9 r4 = usEcommerceRoomLifecycleObserver.LIZ;
            if (r4 != null) {
                Room room = (Room) awS113S0400000_33_I1.l1;
                long j = usEcommerceRoomLifecycleObserver.LIZIZ;
                HashMap map = (HashMap) awS113S0400000_33_I1.l2;
                040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new C147001Csh(r4, room, j, new AwS215S0300000_33_I1(room, usEcommerceRoomLifecycleObserver, (Fragment) awS113S0400000_33_I1.l3, 18), map, null), 3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS113S0400000_33_I1 awS113S0400000_33_I1, Object obj) {
        0Dal r1 = (0Dal) awS113S0400000_33_I1.l0;
        String enterFrom = ((0E39) awS113S0400000_33_I1.l1).getTrackParams().getEnterFrom();
        String activityId = ((0E39) awS113S0400000_33_I1.l1).getActivityId();
        Integer numValueOf = Integer.valueOf(((TemplateItem) awS113S0400000_33_I1.l2).getType());
        CompletionBlock completionBlock = (CompletionBlock) awS113S0400000_33_I1.l3;
        String message = ((Throwable) obj).getMessage();
        if (message == null) {
            message = "";
        }
        r1.LIZJ(enterFrom, activityId, numValueOf, completionBlock, message);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS113S0400000_33_I1 awS113S0400000_33_I1, Object obj) {
        C147211Ct2 c147211Ct2 = (C147211Ct2) obj;
        if (!c147211Ct2.LIZ || c147211Ct2.LIZLLL) {
            C144081Cnz.LIZIZ(EnumC144091Co0.REQUEST_PREVIEW_ASSEMBLE, ((0JCn) awS113S0400000_33_I1.l0).LIZLLL, null, null, null, false, null, null, 252);
            0JCn r2 = (0JCn) awS113S0400000_33_I1.l0;
            C147041Csl c147041Csl = r2.LIZ;
            if (c147041Csl != null) {
                Room room = (Room) awS113S0400000_33_I1.l1;
                c147041Csl.LIZJ(room, new C147011Csi(room, c147041Csl, r2.LIZIZ, new AwS215S0300000_33_I1((Fragment) awS113S0400000_33_I1.l3, room, r2, 26), (HashMap) awS113S0400000_33_I1.l2, null));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}

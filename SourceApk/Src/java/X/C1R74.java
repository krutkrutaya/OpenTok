package X;

import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorLogger;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService;
import com.ss.android.ugc.aweme.commercialize.anchor.model.CommerceAnchorInfo;
import com.ss.android.ugc.aweme.commercialize.anchor.model.Format;
import com.ss.android.ugc.aweme.commercialize.anchor.model.MapExtra;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zr9.d;

/* renamed from: X.1R74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R74 implements InterfaceC271021RDi {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final C1R7K LL;
    public final String LLJJIJI;
    public AnchorCommonStruct LLJJJ;
    public Integer LLJJJIL;
    public AnoleModel LLJJJJ;
    public CommerceAnchorInfo LLJJJJJIL;
    public IAnoleManager LLJJJJLIIL;
    public ViewGroup LLJJL;
    public final d LLJJIJIIJIL = new d(AFwS230S0000000_39_I1.get$arr$(156));
    public final d LLJJIJIL = new d(AFwS230S0000000_39_I1.get$arr$(155));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(354));
    public final 02zH LLJL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 258));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(260));

    static {
        02zt r3 = new 02zt(C1R74.class, "context", "getContext()Landroid/content/Context;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1R74.class, "aweme", "getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public C1R74(C1R7Q c1r7q, String str) {
        this.LL = c1r7q;
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC271021RDi
    public final void Cb1() {
        IAnoleManager iAnoleManager = this.LLJJJJLIIL;
        if (iAnoleManager != null) {
            iAnoleManager.LIZIZ();
        }
        IAnoleManager iAnoleManager2 = this.LLJJJJLIIL;
        if (iAnoleManager2 != null) {
            iAnoleManager2.LJIJI("tt_profile_full_screen");
        }
        this.LLJJL = null;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    @Override // X.InterfaceC271021RDi
    public final void Ia1(Boolean bool) {
        if (!06SG.LIZIZ()) {
            07ln.LIZ("CommerceProfilePageOrganicModule", "onPageResume");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("CommerceProfilePageOrganicModule");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(3, "CommerceProfilePageOrganicModule", "onPageResume", zLIZJ);
        }
    }

    public final ICommerceAnchorService LIZ() {
        return (ICommerceAnchorService) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final Aweme LIZIZ() {
        return (Aweme) this.LLJJIJIL.LIZ(this);
    }

    public final void LIZJ(String str) {
        MapExtra mapExtra;
        mapAnchorExtra = null;
        String mapAnchorExtra = null;
        if (!AwemeExtKt.isPseudoAd(LIZIZ())) {
            ICommerceAnchorLogger iCommerceAnchorLogger = (ICommerceAnchorLogger) this.LLJLIL.getValue();
            Aweme awemeLIZIZ = LIZIZ();
            AnchorCommonStruct anchorCommonStruct = this.LLJJJ;
            CommerceAnchorInfo commerceAnchorInfo = this.LLJJJJJIL;
            iCommerceAnchorLogger.LJIIJ(awemeLIZIZ, anchorCommonStruct, commerceAnchorInfo != null ? commerceAnchorInfo.getMapExtra() : null, this.LLJJIJI, this.LLJJJIL, str);
            return;
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow_fail", 05hS.LJJIJLIJ(LIZIZ()));
        r2.LIZJ("profile_card", "refer");
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJ;
        r2.LIZIZ(String.valueOf(anchorCommonStruct2 != null ? Integer.valueOf(anchorCommonStruct2.getType()) : null), "anchor_type");
        r2.LIZIZ(this.LLJJIJI, "enter_from");
        r2.LIZIZ(str, "fail_reason");
        CommerceAnchorInfo commerceAnchorInfo2 = this.LLJJJJJIL;
        if (commerceAnchorInfo2 != null && (mapExtra = commerceAnchorInfo2.getMapExtra()) != null) {
            mapAnchorExtra = mapExtra.getMapAnchorExtra();
        }
        r2.LIZIZ(mapAnchorExtra, "map_anchor_extra");
        r2.LJIIIIZZ();
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [X.1R78] */
    public final void initialize() {
        List anchors;
        CommerceAnchorInfo commerceAnchorInfoLJFF;
        MapExtra mapExtra;
        Format formatData;
        String styleTemplate;
        AnoleModel anoleModel;
        List anchors2 = LIZIZ().getAnchors();
        if (anchors2 != null && !anchors2.isEmpty() && (anchors = LIZIZ().getAnchors()) != null) {
            int i = 0;
            for (Object obj : anchors) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
                if (LIZ().LJ(anchorCommonStruct) && (commerceAnchorInfoLJFF = LIZ().LJFF(anchorCommonStruct.getExtra())) != null && (mapExtra = commerceAnchorInfoLJFF.getMapExtra()) != null && (formatData = mapExtra.getFormatData()) != null && (styleTemplate = formatData.getStyleTemplate()) != null) {
                    try {
                        Gson gson = 03hx.LIZ().getGson();
                        anoleModel = gson != null ? (AnoleModel) gson.LJI(styleTemplate, AnoleModel.class) : null;
                        030D.constructor-impl(anoleModel);
                    } catch (Throwable th) {
                        anoleModel = new 030F(th);
                        030D.constructor-impl(anoleModel);
                    }
                    030D.isSuccess-impl(anoleModel);
                    Throwable th2 = 030D.exceptionOrNull-impl(anoleModel);
                    if (th2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("getAnoleData() parse failed ,reason = ");
                        sbLIZ.append(th2.getMessage());
                        02y4.LIZIZ(sbLIZ);
                    }
                    AnoleModel anoleModel2 = 030D.isFailure-impl(anoleModel) ? null : anoleModel;
                    if (anoleModel2 != null) {
                        this.LLJJJIL = Integer.valueOf(i);
                        this.LLJJJ = anchorCommonStruct;
                        this.LLJJJJ = anoleModel2;
                        this.LLJJJJJIL = LIZ().LJFF(anchorCommonStruct.getExtra());
                    }
                }
                i = i2;
            }
        }
        if (this.LLJJJJ == null) {
            return;
        }
        String aid = LIZIZ().getAid();
        AnoleModel anoleModel3 = this.LLJJJJ;
        if (aid == null || anoleModel3 == null) {
            return;
        }
        this.LLJJJJLIIL = ((IAnoleService) ServiceManager.get().getService(IAnoleService.class)).LJFF((Context) this.LLJJIJIIJIL.LIZ(this), (Set) null, new 0ElG(aid, LIZIZ().getGroupId(), LIZIZ(), new AwemeRawAd(), (n) null, anoleModel3, (String) null, 64), new 0EeX() { // from class: X.1R77
            public final void LJJLIIIJJIZ() {
            }

            public final long LJJLIIIJL() {
                return 0L;
            }

            public final int LLJJJJJIL() {
                return 0;
            }

            public final void LLLLZI(String str, View.OnLayoutChangeListener onLayoutChangeListener) {
            }

            public final 0D5X LLLLZIL(String str) {
                return null;
            }

            public final void b0() {
            }

            public final long b4() {
                return 0L;
            }

            public final void c0(0D5T r1, 0CfZ r2) {
            }

            public final JSONObject c4() {
                return null;
            }

            public final 0FL6 d4(String str) {
                return C268241R2q.LIZ();
            }

            public final 0D5f e4() {
                double width = this.LIZ.LLJJL != null ? r0.getWidth() : 0.0d;
                double height = this.LIZ.LLJJL != null ? r0.getHeight() : 0.0d;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getDisplayInfo  width= ");
                sbLIZ2.append(width);
                sbLIZ2.append(" height= ");
                sbLIZ2.append(height);
                02y4.LIZIZ(sbLIZ2);
                double d = 2;
                return new 0D5f(new 0FL6(width, height), new PointF((float) (width / d), (float) (height / d)));
            }

            public final HashMap<String, Object> f4() {
                return null;
            }

            public final void g4(String str, 0FOh r2) {
            }

            public final JSONObject h4() {
                return null;
            }

            public final void i3() {
            }

            public final boolean i4(String str, 0FOi r3, int i3) {
                return false;
            }

            public final boolean j4(String str, Runnable runnable, int i3) {
                return false;
            }

            public final Map<String, Object> k4(String str) {
                return null;
            }

            public final ViewGroup l4() {
                return null;
            }

            public final 0FLz m4() {
                return null;
            }

            public final boolean n4() {
                return true;
            }

            public final void o4(long j, String str, String str2, 0FOj r5) {
            }

            public final void p4(int i3) {
            }

            public final void pauseVideo() {
            }

            public final boolean q4(String str, 0CfZ r5, AnoleComponentAppearModel anoleComponentAppearModel) {
                if (!this.LIZ.LIZ().LJIIIIZZ()) {
                    return false;
                }
                if (!this.LIZ.LIZ().LJI(this.LIZ.LLJJJ)) {
                    this.LIZ.LIZJ("time_limit");
                    return false;
                }
                if (this.LIZ.LIZ().LIZIZ()) {
                    return true;
                }
                this.LIZ.LIZJ("frequency_limit");
                return false;
            }

            public final boolean r4() {
                return false;
            }

            public final Integer s4() {
                return null;
            }

            public final void v1() {
            }

            public final 0D5f w1() {
                return null;
            }
        }, new 0H9B((InterfaceC272071RHj) null, (1DTb) null, (InterfaceC270081R9s) null, (C1R0H) null, (C1R78) new InterfaceC269941R9e() { // from class: X.1R78
            @Override // X.InterfaceC269941R9e
            public final void LIZ() {
                1OSE r2 = (1OSE) this.LIZ.LLJL.getValue();
                if (r2 != null) {
                    r2.xK1("profile_card", "profile");
                }
            }

            @Override // X.InterfaceC269941R9e
            public final void LIZIZ() {
                1OSE r2 = (1OSE) this.LIZ.LLJL.getValue();
                if (r2 != null) {
                    r2.FW0("profile_card", "profile");
                }
                this.LIZ.LIZ().LJIILIIL(this.LIZ.LLJJJ);
            }

            @Override // X.InterfaceC269941R9e
            public final void LIZJ(String str) {
                MapExtra mapExtra2;
                mapAnchorExtra = null;
                String mapAnchorExtra = null;
                if (!AwemeExtKt.isPseudoAd(this.LIZ.LIZIZ())) {
                    ICommerceAnchorLogger iCommerceAnchorLogger = (ICommerceAnchorLogger) this.LIZ.LLJLIL.getValue();
                    Aweme awemeLIZIZ = this.LIZ.LIZIZ();
                    C1R74 c1r74 = this.LIZ;
                    AnchorCommonStruct anchorCommonStruct2 = c1r74.LLJJJ;
                    CommerceAnchorInfo commerceAnchorInfo = c1r74.LLJJJJJIL;
                    MapExtra mapExtra3 = commerceAnchorInfo != null ? commerceAnchorInfo.getMapExtra() : null;
                    C1R74 c1r742 = this.LIZ;
                    iCommerceAnchorLogger.LJ(awemeLIZIZ, anchorCommonStruct2, mapExtra3, c1r742.LLJJIJI, c1r742.LLJJJIL, str);
                    return;
                }
                05hD r2 = 05h4.LIZLLL("draw_ad", "close", 05hS.LJJIJLIJ(this.LIZ.LIZIZ()));
                r2.LIZJ("profile_card", "refer");
                AnchorCommonStruct anchorCommonStruct3 = this.LIZ.LLJJJ;
                r2.LIZIZ(String.valueOf(anchorCommonStruct3 != null ? Integer.valueOf(anchorCommonStruct3.getType()) : null), "anchor_type");
                r2.LIZIZ(this.LIZ.LLJJIJI, "enter_from");
                r2.LIZIZ(str, "dismiss_type");
                CommerceAnchorInfo commerceAnchorInfo2 = this.LIZ.LLJJJJJIL;
                if (commerceAnchorInfo2 != null && (mapExtra2 = commerceAnchorInfo2.getMapExtra()) != null) {
                    mapAnchorExtra = mapExtra2.getMapAnchorExtra();
                }
                r2.LIZIZ(mapAnchorExtra, "map_anchor_extra");
                r2.LJIIIIZZ();
            }
        }, 15));
    }

    @Override // X.InterfaceC271021RDi
    public final void nc2(ViewGroup viewGroup) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommerceProfilePageOrganicModule");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "CommerceProfilePageOrganicModule", "hostWillAppear", zLIZJ);
            }
        } else {
            07ln.LIZ("CommerceProfilePageOrganicModule", "hostWillAppear");
        }
        this.LLJJL = viewGroup;
        IAnoleManager iAnoleManager = this.LLJJJJLIIL;
        if (iAnoleManager != null) {
            iAnoleManager.mount(viewGroup, "tt_profile_full_screen", (InterfaceC118660Jiq) null);
        }
        IAnoleManager iAnoleManager2 = this.LLJJJJLIIL;
        if (iAnoleManager2 != null) {
            iAnoleManager2.LIZJ();
        }
    }

    @Override // X.InterfaceC271021RDi
    public final void onPagePause() {
        if (!06SG.LIZIZ()) {
            07ln.LIZ("CommerceProfilePageOrganicModule", "onPagePause");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("CommerceProfilePageOrganicModule");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(3, "CommerceProfilePageOrganicModule", "onPagePause", zLIZJ);
        }
    }

    @Override // X.InterfaceC271021RDi
    public final void sv2(C1R7G c1r7g) {
        if (Intrinsics.LJI(c1r7g, C1R7O.LIZ)) {
            if (!06SG.LIZIZ()) {
                07ln.LIZ("CommerceProfilePageOrganicModule", "onUserInfoLoaded");
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("CommerceProfilePageOrganicModule");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "CommerceProfilePageOrganicModule", "onUserInfoLoaded", zLIZJ);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(c1r7g, C1R7N.LIZ)) {
            if (!06SG.LIZIZ()) {
                07ln.LIZ("CommerceProfilePageOrganicModule", "onPageCompleteLoaded");
                return;
            }
            boolean zLIZJ2 = 06SG.LIZJ("CommerceProfilePageOrganicModule");
            if (097s.LIZ || zLIZJ2) {
                097s.LIZ(3, "CommerceProfilePageOrganicModule", "onPageCompleteLoaded", zLIZJ2);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(c1r7g, C1R7L.LIZ)) {
            if (!06SG.LIZIZ()) {
                07ln.LIZ("CommerceProfilePageOrganicModule", "onBannerClicked");
                return;
            }
            boolean zLIZJ3 = 06SG.LIZJ("CommerceProfilePageOrganicModule");
            if (097s.LIZ || zLIZJ3) {
                097s.LIZ(3, "CommerceProfilePageOrganicModule", "onBannerClicked", zLIZJ3);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(c1r7g, C1R7M.LIZ)) {
            throw new C422309uT();
        }
        if (!06SG.LIZIZ()) {
            07ln.LIZ("CommerceProfilePageOrganicModule", "onBannerShow");
            return;
        }
        boolean zLIZJ4 = 06SG.LIZJ("CommerceProfilePageOrganicModule");
        if (097s.LIZ || zLIZJ4) {
            097s.LIZ(3, "CommerceProfilePageOrganicModule", "onBannerShow", zLIZJ4);
        }
    }
}

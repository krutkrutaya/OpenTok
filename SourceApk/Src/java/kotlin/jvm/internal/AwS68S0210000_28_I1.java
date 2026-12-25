package kotlin.jvm.internal;

import X.010m;
import X.010s;
import X.02zD;
import X.02zz;
import X.030D;
import X.030F;
import X.04q2;
import X.07Az;
import X.07So;
import X.07e7;
import X.0Ajl;
import X.0Bgo;
import X.0Kz7;
import X.0d3b;
import X.C114P;
import X.C11802113w;
import X.C118E;
import X.C118V;
import X.C1292511ed;
import X.C12A0;
import X.C12RN;
import X.C12W0;
import X.C14506129w;
import X.InterfaceC11787113h;
import X.InterfaceC1292711ef;
import Y.AObjectS264S0200000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.PoiBaseBottomButtonsComponent;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.stable.PoiStableBottomBarModule;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.poi.detail.postcard.PoiLimitedPostAssem;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ButtonAction;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DialogContent;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareFragment;
import com.ss.android.ugc.nearby.roaming.NearbyRegionListFragment;
import com.ss.android.ugc.nearby.roaming.NearbyRegionListV1Response;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS68S0210000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0210000_28_I1(0Bgo r3, boolean z, 0Ajl r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.z2 = z;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0210000_28_I1(PoiListApi.PoiDetailResponse poiDetailResponse, PoiDetailSlashFragment poiDetailSlashFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = poiDetailSlashFragment;
        this.l1 = poiDetailResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0210000_28_I1(PoiBaseBottomButtonsComponent poiBaseBottomButtonsComponent, PoiListApi.PoiDetailResponse poiDetailResponse, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiBaseBottomButtonsComponent;
        this.l1 = poiDetailResponse;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0210000_28_I1(PoiBaseBottomButtonsComponent poiBaseBottomButtonsComponent, boolean z, PoiStableBottomBarModule poiStableBottomBarModule, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiBaseBottomButtonsComponent;
        this.z2 = z;
        this.l1 = poiStableBottomBarModule;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0210000_28_I1(PoiShopBookingInfo poiShopBookingInfo, C114P c114p, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiShopBookingInfo;
        this.l1 = c114p;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0210000_28_I1(PoiLimitedPostAssem poiLimitedPostAssem, PoiListApi.PoiMergedListResponse poiMergedListResponse, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiLimitedPostAssem;
        this.l1 = poiMergedListResponse;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0210000_28_I1(PoiUgcItem poiUgcItem, boolean z, C1292511ed c1292511ed, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiUgcItem;
        this.z2 = z;
        this.l1 = c1292511ed;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0210000_28_I1(DialogContent dialogContent, boolean z, C12A0 c12a0, int i) {
        super(1);
        this.$t = i;
        this.l0 = dialogContent;
        this.z2 = z;
        this.l1 = c12a0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS68S0210000_28_I1(RefactorTTReviewCell refactorTTReviewCell, RefactorTTReviewCell refactorTTReviewCell2, boolean z, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = refactorTTReviewCell;
        this.z2 = refactorTTReviewCell2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0210000_28_I1(MixStudioShareFragment mixStudioShareFragment, boolean z, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = mixStudioShareFragment;
        this.z2 = z;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0210000_28_I1(NearbyRegionListFragment nearbyRegionListFragment, boolean z, NearbyRegionListV1Response nearbyRegionListV1Response, int i) {
        super(1);
        this.$t = i;
        this.l0 = nearbyRegionListFragment;
        this.z2 = z;
        this.l1 = nearbyRegionListV1Response;
    }

    public static final Object invoke$0(AwS68S0210000_28_I1 awS68S0210000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiBaseBottomButtonsComponent) awS68S0210000_28_I1.l0, new AwS131S0110000_28_I1((PoiStableBottomBarModule) awS68S0210000_28_I1.l1, awS68S0210000_28_I1.z2, 0));
        assembler.gb3((PoiBaseBottomButtonsComponent) awS68S0210000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS68S0210000_28_I1 awS68S0210000_28_I1, Object obj) {
        C118V c118vDt;
        Assembler assembler = (Assembler) obj;
        try {
            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI((PoiBaseBottomButtonsComponent) awS68S0210000_28_I1.l0, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            c118vDt = interfaceC11787113h != null ? interfaceC11787113h.dt(false, "click_bottom_bar", null, null) : null;
            030D.constructor-impl(c118vDt);
        } catch (Throwable th) {
            c118vDt = new 030F(th);
            030D.constructor-impl(c118vDt);
        }
        if (030D.isFailure-impl(c118vDt)) {
            c118vDt = null;
        }
        C118V c118v = c118vDt;
        assembler.Ta3((PoiBaseBottomButtonsComponent) awS68S0210000_28_I1.l0, new AwS17S1210000_28_I1(c118v != null ? c118v.getPoiId() : null, (PoiListApi.PoiDetailResponse) awS68S0210000_28_I1.l1, c118v, awS68S0210000_28_I1.z2, 1));
        assembler.gb3((PoiBaseBottomButtonsComponent) awS68S0210000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(121));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS68S0210000_28_I1 awS68S0210000_28_I1, Object obj) {
        C12W0 c12w0 = (C12W0) obj;
        C14506129w c14506129w = C14506129w.LIZ;
        List<ButtonAction> list = ((DialogContent) awS68S0210000_28_I1.l0).actionList;
        boolean z = awS68S0210000_28_I1.z2;
        final Function0 function0 = (Function0) awS68S0210000_28_I1.l1;
        c14506129w.getClass();
        if (list != null) {
            for (ButtonAction buttonAction : list) {
                C14506129w c14506129w2 = C14506129w.LIZ;
                String str = buttonAction.text;
                if (str == null) {
                    str = "";
                }
                Integer num = buttonAction.style;
                int iIntValue = num != null ? num.intValue() : 0;
                AObjectS264S0200000_28_I1 aObjectS264S0200000_28_I1 = new AObjectS264S0200000_28_I1(function0, buttonAction, 1);
                c14506129w2.getClass();
                C14506129w.LIZ(c12w0, str, iIntValue, z, aObjectS264S0200000_28_I1);
            }
        } else {
            C14506129w.LIZ(c12w0, 07So.LJFF(2131821945), 0, z, new Function1<0d3b, Unit>() { // from class: X.12AK
                public final Object invoke(Object obj2) {
                    function0.invoke();
                    return Unit.LIZ;
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS68S0210000_28_I1 awS68S0210000_28_I1, Object obj) {
        ((04q2) obj).LIZ = new C11802113w((PoiShopBookingInfo) awS68S0210000_28_I1.l0, (C114P) awS68S0210000_28_I1.l1, awS68S0210000_28_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS68S0210000_28_I1 awS68S0210000_28_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        07Az.LIZ(new C118E(awS68S0210000_28_I1.z2, ((PoiDetailSlashFragment) awS68S0210000_28_I1.l0).getPoiId(), ((PoiListApi.PoiDetailResponse) awS68S0210000_28_I1.l1).getName(), ((PoiListApi.PoiDetailResponse) awS68S0210000_28_I1.l1).getAddress(), String.valueOf(((PoiDetailSlashFragment) awS68S0210000_28_I1.l0).hashCode()), false, false, false, false, 480));
        07e7.LJ(new AwS518S0100000_28_I1((PoiDetailSlashFragment) awS68S0210000_28_I1.l0, 485));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS68S0210000_28_I1 awS68S0210000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        PoiLimitedPostAssem poiLimitedPostAssem = (PoiLimitedPostAssem) awS68S0210000_28_I1.l0;
        assembler.Ta3(poiLimitedPostAssem, new AwS369S0200000_28_I1((PoiListApi.PoiMergedListResponse) awS68S0210000_28_I1.l1, poiLimitedPostAssem, 74));
        assembler.fb3((PoiLimitedPostAssem) awS68S0210000_28_I1.l0, new AwS20S0010000_28_I1(awS68S0210000_28_I1.z2, 5));
        Integer scrollType = ((PoiListApi.PoiMergedListResponse) awS68S0210000_28_I1.l1).getScrollType();
        if (scrollType == null || scrollType.intValue() != 1) {
            assembler.gb3((PoiLimitedPostAssem) awS68S0210000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(152));
        } else {
            assembler.gb3((PoiLimitedPostAssem) awS68S0210000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(149));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS68S0210000_28_I1 awS68S0210000_28_I1, Object obj) {
        String str;
        String str2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0Bgo r0 = (0Bgo) awS68S0210000_28_I1.l0;
        String str3 = null;
        if (r0 != null) {
            str3 = r0.LIZ;
            str = r0.LIZIZ;
            str2 = r0.LIZLLL;
        } else {
            str = null;
            str2 = null;
        }
        C12RN.LJ(str3, str, str2, zBooleanValue, awS68S0210000_28_I1.z2, ((0Ajl) awS68S0210000_28_I1.l1).LJJIJIIJI(), null);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS68S0210000_28_I1 awS68S0210000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        MixStudioShareFragment mixStudioShareFragment = (MixStudioShareFragment) awS68S0210000_28_I1.l0;
        assembler.Sa3(mixStudioShareFragment, new AwS549S0100000_28_I1(mixStudioShareFragment, 555));
        if (awS68S0210000_28_I1.z2) {
            assembler.fb3((MixStudioShareFragment) awS68S0210000_28_I1.l0, new AwS549S0100000_28_I1((View) awS68S0210000_28_I1.l1, 556));
        }
        ViewGroup viewGroup = (ViewGroup) ((View) awS68S0210000_28_I1.l1).findViewById(2131362055);
        if (viewGroup != null) {
            assembler.fb3((MixStudioShareFragment) awS68S0210000_28_I1.l0, new AwS549S0100000_28_I1(viewGroup, 557));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS68S0210000_28_I1 awS68S0210000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3((NearbyRegionListFragment) awS68S0210000_28_I1.l0, new AwS549S0100000_28_I1((NearbyRegionListV1Response) awS68S0210000_28_I1.l1, 585));
        if (!awS68S0210000_28_I1.z2) {
            assembler.fb3((NearbyRegionListFragment) awS68S0210000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(480));
        }
        assembler.fb3((NearbyRegionListFragment) awS68S0210000_28_I1.l0, AFwS208S0000000_27_I1.get$arr$(85));
        assembler.fb3((NearbyRegionListFragment) awS68S0210000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(481));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS68S0210000_28_I1 awS68S0210000_28_I1, Object obj) {
        010m r5 = (010m) obj;
        r5.LIZ = new AwS518S0100000_28_I1((RefactorTTReviewCell) awS68S0210000_28_I1.l0, 1815);
        010m.LIZJ(r5, false, false, 0.01f, 0, (010s) null, (Function1) null, (Function0) null, 112);
        r5.LIZIZ(new AwS111S0210000_28_I1((RefactorTTReviewCell) awS68S0210000_28_I1.l0, (RefactorTTReviewCell) awS68S0210000_28_I1.z2, (boolean) awS68S0210000_28_I1.l1, (Function0<Unit>) 1));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS68S0210000_28_I1 awS68S0210000_28_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            ((PoiUgcItem) awS68S0210000_28_I1.l0).applyLocalLike(!awS68S0210000_28_I1.z2);
            ((C1292511ed) awS68S0210000_28_I1.l1).LJIIIZ((PoiUgcItem) awS68S0210000_28_I1.l0);
            C1292511ed c1292511ed = (C1292511ed) awS68S0210000_28_I1.l1;
            PoiUgcItem poiUgcItem = (PoiUgcItem) awS68S0210000_28_I1.l0;
            InterfaceC1292711ef interfaceC1292711ef = c1292511ed.LL;
            if ((interfaceC1292711ef != null ? interfaceC1292711ef.LJIILL() : null) == poiUgcItem) {
                c1292511ed.LJIIJJI(poiUgcItem);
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
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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

package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03K8;
import X.04BQ;
import X.04DR;
import X.06i6;
import X.09Wo;
import X.09Wt;
import X.09hP;
import X.0ByI;
import X.0FcI;
import X.0cfT;
import X.C11UV;
import X.C53640O3g;
import X.C55140O9a;
import X.InterfaceC17550MkF;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsMainElementsAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import com.ss.android.ugc.aweme.search.detail.bottombar.ui.SearchDetailPoiBottomAssem;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.Collection;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS103S0110000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S0110000_28_I1(C53640O3g c53640O3g, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c53640O3g;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S0110000_28_I1(PoiCollectStatusBaseActivityAssem poiCollectStatusBaseActivityAssem, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = poiCollectStatusBaseActivityAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S0110000_28_I1(MyMomentsMainElementsAssem myMomentsMainElementsAssem, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = myMomentsMainElementsAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S0110000_28_I1(SearchDetailPoiBottomAssem searchDetailPoiBottomAssem, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = searchDetailPoiBottomAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S0110000_28_I1(SlashFragment slashFragment, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = slashFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S0110000_28_I1(boolean z, 0cfT r4, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S0110000_28_I1(boolean z, PoiUgcSlashSectionAssem poiUgcSlashSectionAssem, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = poiUgcSlashSectionAssem;
    }

    public static final Object invoke$0(AwS103S0110000_28_I1 awS103S0110000_28_I1) {
        04DR r7 = 04BQ.LIZJ;
        Context context = ((MyMomentsMainElementsAssem) awS103S0110000_28_I1.l0).getContainerView().getContext();
        SparkContext sparkContext = new SparkContext();
        boolean z = awS103S0110000_28_I1.z1;
        final MyMomentsMainElementsAssem myMomentsMainElementsAssem = (MyMomentsMainElementsAssem) awS103S0110000_28_I1.l0;
        sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=poi_anchor_campaign_share");
        sparkContext.LJJLIIIJILLIZJL("enter_from", "my_year_campaign_landing_page");
        sparkContext.LJJLIIIJILLIZJL("is_poi_publish_new_user", 09hP.LJJIJIIJIL(!z));
        sparkContext.LJJLIIIJILLIZJL("enable_location", 09hP.LJJIJIIJIL(0FcI.LIZIZ(myMomentsMainElementsAssem.getContainerView().getContext())));
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        String strLJJIJIIJI = 09hP.LJJIJIIJI(iLocationBaseServiceForMT != null ? Boolean.valueOf(iLocationBaseServiceForMT.LIZJ(myMomentsMainElementsAssem.getContainerView().getContext())) : null);
        if (strLJJIJIIJI == null) {
            strLJJIJIIJI = "0";
        }
        sparkContext.LJJLIIIJILLIZJL("system_is_precise", strLJJIJIIJI);
        ILocationBaseServiceForMT iLocationBaseServiceForMT2 = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        String strLJJIJIIJI2 = 09hP.LJJIJIIJI(iLocationBaseServiceForMT2 != null ? Boolean.valueOf(iLocationBaseServiceForMT2.LJJIJIIJI()) : null);
        sparkContext.LJJLIIIJILLIZJL("inapp_is_precise", strLJJIJIIJI2 != null ? strLJJIJIIJI2 : "0");
        sparkContext.LJJLIIIJ(myMomentsMainElementsAssem.Xs().LL.LIZLLL, "hide_shoot");
        sparkContext.LJJLIIIJ(1, "roma_enable_with_param");
        sparkContext.LJJLIIIJILLIZJL("section", "rewards");
        sparkContext.LJJLI(new InterfaceC17550MkF() { // from class: X.11wq
            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(myMomentsMainElementsAssem.getContainerView().getContext()) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(myMomentsMainElementsAssem.getContainerView().getContext()) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        r7.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS103S0110000_28_I1 awS103S0110000_28_I1) {
        View childAt;
        if (awS103S0110000_28_I1.z1) {
            0cfT r0 = (0cfT) awS103S0110000_28_I1.l0;
            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, r0 != null ? r0.getChildCount() : 0);
            0cfT r2 = (0cfT) awS103S0110000_28_I1.l0;
            if ((collectionLJIIZILJ instanceof Collection) && collectionLJIIZILJ.isEmpty()) {
                06i6.LIZIZ((0cfT) awS103S0110000_28_I1.l0);
            } else {
                09Wo it2 = collectionLJIIZILJ.iterator();
                while (((09Wt) it2).hasNext()) {
                    int iNextInt = it2.nextInt();
                    if (r2 != null && (childAt = r2.getChildAt(iNextInt)) != null && childAt.getVisibility() == 0) {
                        06i6.LIZLLL((0cfT) awS103S0110000_28_I1.l0);
                        break;
                    }
                }
                06i6.LIZIZ((0cfT) awS103S0110000_28_I1.l0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS103S0110000_28_I1 awS103S0110000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncListen unchanged need=");
        sbLIZ.append(awS103S0110000_28_I1.z1);
        sbLIZ.append(" registered=");
        sbLIZ.append(((PoiUgcSlashSectionAssem) awS103S0110000_28_I1.l0).LLJLL);
        sbLIZ.append(" isUgcSection=");
        PoiUgcSlashSectionModule poiUgcSlashSectionModuleYu = ((PoiUgcSlashSectionAssem) awS103S0110000_28_I1.l0).yu();
        sbLIZ.append(poiUgcSlashSectionModuleYu != null ? Boolean.valueOf(poiUgcSlashSectionModuleYu.isUgcSection()) : null);
        sbLIZ.append(" instanceId=");
        PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = (PoiUgcSlashSectionAssem) awS103S0110000_28_I1.l0;
        poiUgcSlashSectionAssem.getClass();
        sbLIZ.append(C11UV.LIZ(poiUgcSlashSectionAssem));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS103S0110000_28_I1 awS103S0110000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bodyTopCap hold=");
        sbLIZ.append(awS103S0110000_28_I1.z1);
        sbLIZ.append(" height=");
        sbLIZ.append(((SlashFragment) awS103S0110000_28_I1.l0).G00());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS103S0110000_28_I1 awS103S0110000_28_I1) {
        ((SearchDetailPoiBottomAssem) awS103S0110000_28_I1.l0).Us(awS103S0110000_28_I1.z1, true);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS103S0110000_28_I1 awS103S0110000_28_I1) {
        Map<String, String> mapLJI = ((C53640O3g) awS103S0110000_28_I1.l0).LJI();
        0ByI.LJJJIL(Boolean.valueOf(awS103S0110000_28_I1.z1), ((C53640O3g) awS103S0110000_28_I1.l0).LJIIL, mapLJI);
        if (!C55140O9a.LJ()) {
            C55140O9a.LJII = Boolean.TRUE;
            C55140O9a.LIZ().storeBoolean("sticker_quick_save_used", true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS103S0110000_28_I1 awS103S0110000_28_I1) {
        ((PoiCollectStatusBaseActivityAssem) awS103S0110000_28_I1.l0).Ft(awS103S0110000_28_I1.z1);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}

package kotlin.jvm.internal;

import X.02zD;
import X.08Oo;
import X.08il;
import X.C293781aVj;
import X.C293841aVp;
import X.C293861aVr;
import X.C317031b7E;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.sheet.SheetDemoFragment;
import com.bytedance.android.livesdk.sheet.TextIconItem;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.search.common.communicate.SearchAIFuzzyPerfMonitorRegistry;
import com.ss.android.ugc.aweme.search.pages.result.common.online.ui.SearchBaseOnlineAssem;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS596S0100000_44_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS596S0100000_44_I1(08il r3, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS596S0100000_44_I1(C317031b7E c317031b7E, int i) {
        super(2);
        this.$t = i;
        this.l0 = c317031b7E;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS596S0100000_44_I1(SheetDemoFragment sheetDemoFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = sheetDemoFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS596S0100000_44_I1(SearchAIFuzzyPerfMonitorRegistry.LynxCardPerfHolder lynxCardPerfHolder, int i) {
        super(2);
        this.$t = i;
        this.l0 = lynxCardPerfHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS596S0100000_44_I1(SearchBaseOnlineAssem searchBaseOnlineAssem, SearchBaseOnlineAssem<ONLINE_REQUEST_STATE, RECEIVER> searchBaseOnlineAssem2) {
        super(2);
        this.$t = searchBaseOnlineAssem2;
        this.l0 = searchBaseOnlineAssem;
    }

    public static final Object invoke$0(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        ((C317031b7E) awS596S0100000_44_I1.l0).LIZLLL(((Number) obj).longValue(), ((Boolean) obj2).booleanValue(), false);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        if (Intrinsics.LJI(obj2, ((SearchAIFuzzyPerfMonitorRegistry.LynxCardPerfHolder) awS596S0100000_44_I1.l0).LLJJJJJIL)) {
            SearchAIFuzzyPerfMonitorRegistry.LynxCardPerfHolder lynxCardPerfHolder = (SearchAIFuzzyPerfMonitorRegistry.LynxCardPerfHolder) awS596S0100000_44_I1.l0;
            if (!lynxCardPerfHolder.LLJJJJLIIL) {
                lynxCardPerfHolder.LLJJL = false;
                lynxCardPerfHolder.LLJJJJLIIL = true;
                C293781aVj c293781aVj = lynxCardPerfHolder.LLJJIJI;
                if (c293781aVj != null) {
                    c293781aVj.LIZ.LIZ();
                }
                C293841aVp c293841aVp = lynxCardPerfHolder.LLJJIJIIJIL;
                if (c293841aVp != null) {
                    c293841aVp.LIZLLL = true;
                    c293841aVp.LIZ.LIZ();
                    C293861aVr c293861aVr = c293841aVp.LIZIZ;
                    if (c293861aVr != null && !c293841aVp.LJ) {
                        c293841aVp.LIZ.LJIIZILJ(c293861aVr.LIZ, c293861aVr.LIZIZ);
                        if (c293861aVr.LIZJ) {
                            c293841aVp.LIZ(c293861aVr);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        08Oo r6 = ((SheetDemoFragment) awS596S0100000_44_I1.l0).YZ();
        SheetDemoFragment sheetDemoFragment = (SheetDemoFragment) awS596S0100000_44_I1.l0;
        TextIconItem textIconItem = new TextIconItem();
        textIconItem.id = Integer.valueOf(iIntValue);
        textIconItem.iconName = (String) obj2;
        r6.addView(sheetDemoFragment.JZ(textIconItem, new AwS596S0100000_44_I1((SheetDemoFragment) awS596S0100000_44_I1.l0, 8), new AwS596S0100000_44_I1((SheetDemoFragment) awS596S0100000_44_I1.l0, 9)));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).d.add(obj);
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).t00();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        View view = (View) obj2;
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).d.remove(obj);
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).t00();
        08Oo r0 = ((SheetDemoFragment) awS596S0100000_44_I1.l0).g00();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view);
        r0.removeView(view);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).d.add(obj);
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).t00();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        View view = (View) obj2;
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).d.remove(obj);
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).t00();
        08Oo r0 = ((SheetDemoFragment) awS596S0100000_44_I1.l0).g00();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view);
        r0.removeView(view);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        08Oo r6 = ((SheetDemoFragment) awS596S0100000_44_I1.l0).g00();
        SheetDemoFragment sheetDemoFragment = (SheetDemoFragment) awS596S0100000_44_I1.l0;
        TextIconItem textIconItem = new TextIconItem();
        textIconItem.id = Integer.valueOf(iIntValue);
        textIconItem.iconName = (String) obj2;
        r6.addView(sheetDemoFragment.JZ(textIconItem, new AwS596S0100000_44_I1((SheetDemoFragment) awS596S0100000_44_I1.l0, 13), new AwS596S0100000_44_I1((SheetDemoFragment) awS596S0100000_44_I1.l0, 14)));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        if (((SearchBaseOnlineAssem) awS596S0100000_44_I1.l0).lt().contains(obj2)) {
            if (((SearchBaseOnlineAssem) awS596S0100000_44_I1.l0).getContentView().getVisibility() != 0) {
                ((SearchBaseOnlineAssem) awS596S0100000_44_I1.l0).tt();
            }
        } else if (((SearchBaseOnlineAssem) awS596S0100000_44_I1.l0).getContentView().getVisibility() != 8) {
            ((SearchBaseOnlineAssem) awS596S0100000_44_I1.l0).pt();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        if (((SearchBaseOnlineAssem) awS596S0100000_44_I1.l0).lt().contains(obj2)) {
            if (((SearchBaseOnlineAssem) awS596S0100000_44_I1.l0).getContentView().getVisibility() != 0) {
                ((SearchBaseOnlineAssem) awS596S0100000_44_I1.l0).tt();
            }
        } else if (((SearchBaseOnlineAssem) awS596S0100000_44_I1.l0).getContentView().getVisibility() != 8) {
            ((SearchBaseOnlineAssem) awS596S0100000_44_I1.l0).pt();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS596S0100000_44_I1 r3, java.lang.Object r4, java.lang.Object r5) {
        /*
            X.1Icu r5 = (X.1Icu) r5
            boolean r0 = r5 instanceof X.C284731aH8
            r4 = 0
            if (r0 == 0) goto L4c
            X.1aH8 r5 = (X.C284731aH8) r5
            if (r5 == 0) goto L4d
            java.lang.String r1 = r5.LIZJ
        Ld:
            java.lang.String r0 = "align_interact_area_region"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L49
            java.lang.Object r0 = r3.l0
            X.08il r0 = (X.08il) r0
            com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility r0 = r0.LIZ
            java.util.List r0 = r0.lh1()
            java.util.Iterator r3 = r0.iterator()
        L23:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol r0 = (com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol) r0
            java.lang.String r1 = r0.Cq0()
            java.lang.String r0 = r5.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L23
            r4 = r2
        L3d:
            com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol r4 = (com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol) r4
            if (r4 == 0) goto L49
            X.1aH7 r0 = new X.1aH7
            r0.<init>(r5)
            r4.gj1(r0)
        L49:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4c:
            r5 = r4
        L4d:
            r1 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS596S0100000_44_I1.invoke$4(kotlin.jvm.internal.AwS596S0100000_44_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).f.add(obj);
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).r00();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        View view = (View) obj2;
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).f.remove(obj);
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).r00();
        08Oo r0 = ((SheetDemoFragment) awS596S0100000_44_I1.l0).NZ();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view);
        r0.removeView(view);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        08Oo r6 = ((SheetDemoFragment) awS596S0100000_44_I1.l0).NZ();
        SheetDemoFragment sheetDemoFragment = (SheetDemoFragment) awS596S0100000_44_I1.l0;
        TextIconItem textIconItem = new TextIconItem();
        textIconItem.id = Integer.valueOf(iIntValue);
        textIconItem.iconName = (String) obj2;
        r6.addView(sheetDemoFragment.JZ(textIconItem, new AwS596S0100000_44_I1((SheetDemoFragment) awS596S0100000_44_I1.l0, 5), new AwS596S0100000_44_I1((SheetDemoFragment) awS596S0100000_44_I1.l0, 6)));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).e.add(obj);
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).s00();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS596S0100000_44_I1 awS596S0100000_44_I1, Object obj, Object obj2) {
        View view = (View) obj2;
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).e.remove(obj);
        ((SheetDemoFragment) awS596S0100000_44_I1.l0).s00();
        08Oo r0 = ((SheetDemoFragment) awS596S0100000_44_I1.l0).YZ();
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, view);
        r0.removeView(view);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            default:
                return null;
        }
    }
}

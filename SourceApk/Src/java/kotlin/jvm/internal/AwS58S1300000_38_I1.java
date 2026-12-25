package kotlin.jvm.internal;

import X.00fM;
import X.02y9;
import X.02zD;
import X.036Z;
import X.03KK;
import X.03e4;
import X.04o0;
import X.05Kr;
import X.06FY;
import X.06Kn;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0PHH;
import X.0PHI;
import X.0S0S;
import X.0jfv;
import X.0kPp;
import X.0kPz;
import X.0kQU;
import X.0kll;
import X.0klr;
import X.0kna;
import X.1V8m;
import X.C197550ilA;
import X.C1NTE;
import X.C267731NTl;
import X.C267751NTn;
import X.C310241P6w;
import X.InterfaceC267741NTm;
import X.InterfaceC279201Ntu;
import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewNoPermissionOptFixCrashABSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitFreqToken;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.v3.SeaProductSelectUserRightVOV3;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.v3.SeaUserRightViewHolderV3;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.BaseItemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.counter.SeaSkuCounterCell;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.api.room.EntranceConditionsPopup;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS58S1300000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S1300000_38_I1(05Kr r3, DataChannel dataChannel, EntranceConditionsPopup entranceConditionsPopup, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = dataChannel;
        this.l3 = entranceConditionsPopup;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S1300000_38_I1(C1NTE c1nte, 036Z r4, String str, ShareBenefitBubble shareBenefitBubble, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1nte;
        this.l2 = r4;
        this.s0 = str;
        this.l3 = shareBenefitBubble;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S1300000_38_I1(C267731NTl c267731NTl, InterfaceC267741NTm interfaceC267741NTm, String str, 0kna r6, int i) {
        super(0);
        this.$t = i;
        this.l1 = c267731NTl;
        this.l2 = interfaceC267741NTm;
        this.s0 = str;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS58S1300000_38_I1(MutableLiveData mutableLiveData, MutableLiveData<Boolean> mutableLiveData2, 1V8m r5, List<Long> list, String str) {
        super(0);
        this.$t = str;
        this.l1 = mutableLiveData;
        this.l2 = mutableLiveData2;
        this.l3 = r5;
        this.s0 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S1300000_38_I1(PageFinder pageFinder, SeaProductSelectUserRightVOV3 seaProductSelectUserRightVOV3, SeaUserRightViewHolderV3 seaUserRightViewHolderV3, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = seaUserRightViewHolderV3;
        this.l2 = seaProductSelectUserRightVOV3;
        this.s0 = str;
        this.l3 = pageFinder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS58S1300000_38_I1(SeaSkuCounterCell seaSkuCounterCell, SeaSkuCounterCell<InterfaceC279201Ntu> seaSkuCounterCell2, 03KK r5, String str, Long l) {
        super(0);
        this.$t = l;
        this.l1 = seaSkuCounterCell;
        this.l2 = seaSkuCounterCell2;
        this.s0 = r5;
        this.l3 = str;
    }

    public static final Object invoke$0(AwS58S1300000_38_I1 awS58S1300000_38_I1) {
        MutableLiveData mutableLiveData = (MutableLiveData) awS58S1300000_38_I1.l1;
        if (mutableLiveData != null) {
            mutableLiveData.setValue(Boolean.TRUE);
        }
        ((1V8m) awS58S1300000_38_I1.l2).getClass();
        List list = (List) awS58S1300000_38_I1.l3;
        1V8m r5 = (1V8m) awS58S1300000_38_I1.l2;
        String str = awS58S1300000_38_I1.s0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            ILiveEventOuterService iLiveEventOuterServiceN5 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).N5();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("action_type", "invite");
            String string = ((BaseSharePackage) r5.LIZJ).extras.getString("live_event_author_id");
            String str2 = "0";
            if (string == null) {
                string = "0";
            }
            linkedHashMap.put("anchor_id", string);
            linkedHashMap.put("guest_id", String.valueOf(jLongValue));
            linkedHashMap.put("is_search", ((BaseSharePackage) r5.LIZJ).extras.getBoolean("key_is_from_live_event_search") ? "1" : "0");
            if (str != null) {
                str2 = str;
            }
            linkedHashMap.put("live_event_id", str2);
            iLiveEventOuterServiceN5.reportLinkMicRelatedEvent("livesdk_multi_live_event_invite_guest", linkedHashMap);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS58S1300000_38_I1 awS58S1300000_38_I1) {
        ((05Kr) awS58S1300000_38_I1.l1).element = true;
        C197550ilA.LJJIII((DataChannel) awS58S1300000_38_I1.l2, (EntranceConditionsPopup) awS58S1300000_38_I1.l3, "click", "got_it", awS58S1300000_38_I1.s0);
        if (AnchorPreviewNoPermissionOptFixCrashABSetting.INSTANCE.enable()) {
            TuxPanel tuxPanel = C310241P6w.LIZ;
            if (tuxPanel != null) {
                tuxPanel.dismissAllowingStateLoss();
            }
        } else {
            TuxPanel tuxPanel2 = C310241P6w.LIZ;
            if (tuxPanel2 != null) {
                tuxPanel2.dismiss();
            }
        }
        C310241P6w.LIZ = null;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS58S1300000_38_I1 awS58S1300000_38_I1) {
        Context context = ((RecyclerView.ViewHolder) ((SeaUserRightViewHolderV3) awS58S1300000_38_I1.l1)).itemView.getContext();
        SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) ((SeaUserRightViewHolderV3) awS58S1300000_38_I1.l1).LLL.getValue();
        SeaProductSelectUserRightVOV3 seaProductSelectUserRightVOV3 = (SeaProductSelectUserRightVOV3) awS58S1300000_38_I1.l2;
        String str = seaProductSelectUserRightVOV3.schema;
        Integer num = seaProductSelectUserRightVOV3.schemaType;
        0PHH.LIZJ(context, seaPdpViewModel, str, num != null ? num.intValue() : 0PHI.COUPON.getValue(), ((SeaProductSelectUserRightVOV3) awS58S1300000_38_I1.l2).trackParamsForSchema, awS58S1300000_38_I1.s0, ((RecyclerView.ViewHolder) ((SeaUserRightViewHolderV3) awS58S1300000_38_I1.l1)).itemView);
        0kQU.LIZLLL(((RecyclerView.ViewHolder) ((SeaUserRightViewHolderV3) awS58S1300000_38_I1.l1)).itemView, new 0kll(), awS58S1300000_38_I1.s0, (PageFinder) awS58S1300000_38_I1.l3, new AwS559S0100000_38_I1((SeaProductSelectUserRightVOV3) awS58S1300000_38_I1.l2, 274));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS58S1300000_38_I1 awS58S1300000_38_I1) {
        03e4 r3 = ((C267731NTl) awS58S1300000_38_I1.l1).LIZ;
        04o0.LIZJ(r3, new AwS379S0200000_38_I1(r3, (InterfaceC267741NTm) awS58S1300000_38_I1.l2, 96));
        BaseItemViewModel<? extends 06Kn> baseItemViewModelLIZ = ((InterfaceC267741NTm) awS58S1300000_38_I1.l2).LIZ(((C267731NTl) awS58S1300000_38_I1.l1).LIZ);
        C267751NTn c267751NTn = ((C267731NTl) awS58S1300000_38_I1.l1).LIZJ;
        c267751NTn.LIZ.put(awS58S1300000_38_I1.s0, new WeakReference<>(baseItemViewModelLIZ));
        baseItemViewModelLIZ.Ka3((0kna) awS58S1300000_38_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS58S1300000_38_I1 awS58S1300000_38_I1) {
        Map mapLJII;
        Map trackParams;
        0kPp<?> r7 = ((SeaSkuCounterCell) awS58S1300000_38_I1.l1).l6();
        if (r7 == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        03KK r6 = (03KK) awS58S1300000_38_I1.l2;
        String str = awS58S1300000_38_I1.s0;
        Long l = (Long) awS58S1300000_38_I1.l3;
        0kPz r0 = r7.LIZIZ();
        if (r0 != null && (trackParams = r0.getTrackParams()) != null) {
            linkedHashMap.putAll(trackParams);
        }
        0kPz r02 = r7.LIZIZ();
        if (r02 == null || (mapLJII = r02.LJJJJL()) == null) {
            mapLJII = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        linkedHashMap.put("input_box_name", "sku_num");
        linkedHashMap.put("input_num", Integer.valueOf(r6.element));
        linkedHashMap.put("input_method", str);
        if (l != null) {
            linkedHashMap.put("stay_time", Long.valueOf(l.longValue()));
        }
        linkedHashMap.put("product_id", r7.LIZLLL());
        0kPz r03 = r7.LIZIZ();
        0jfv.LIZ(linkedHashMap, r03 != null ? r03.LJJIIZI() : null);
        return linkedHashMap;
    }

    public static final Object invoke$5(AwS58S1300000_38_I1 awS58S1300000_38_I1) {
        View viewFindViewById;
        final C1NTE c1nte = (C1NTE) awS58S1300000_38_I1.l1;
        if (!c1nte.LJII && c1nte.LJIIL == null) {
            View view = c1nte.LJ;
            final View view2 = (036Z) awS58S1300000_38_I1.l2;
            if (view == view2) {
                String str = awS58S1300000_38_I1.s0;
                ShareBenefitBubble shareBenefitBubble = (ShareBenefitBubble) awS58S1300000_38_I1.l3;
                int i = c1nte.LJIILIIL + 1;
                c1nte.LJIILIIL = i;
                0S0S r7 = new 0S0S(view2.getContext());
                if ((view2.getBackground() != null) || (viewFindViewById = view2.findViewById(2131371343)) == null) {
                    viewFindViewById = view2;
                }
                0NWe r1 = ((0NWd) r7).LLJJIJI;
                r1.LIZIZ = viewFindViewById;
                r7.LLJJIJIL = str;
                r1.LIZLLL = 0JIs.BOTTOM;
                r1.LJIIIZ = true;
                r1.LJIIL = true;
                r1.LJIJJ = true;
                r7.LJIIIZ(new ACListenerS117S0100000_38_I1(c1nte, 115), true);
                ((0NWd) r7).LLJJIJI.LJII = C1NTE.LJII(5000L, shareBenefitBubble.durationSecond);
                r7.LIZJ(new AwS118S0101000_38_I1(i, c1nte, 7));
                06FY r0 = r7.LIZIZ();
                r0.show();
                c1nte.LJIIL = r0;
                c1nte.LIZJ();
                final int[] iArr = new int[2];
                view2.getLocationOnScreen(iArr);
                final int[] iArr2 = new int[2];
                ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1NTG
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    public final boolean onPreDraw() {
                        view2.getLocationOnScreen(iArr2);
                        if (Arrays.equals(iArr2, iArr)) {
                            return true;
                        }
                        02y3.LJFF(iArr2, iArr, 0, 0, 14);
                        06FY r02 = c1nte.LJIIL;
                        if (r02 == null) {
                            return true;
                        }
                        r02.LJII();
                        return true;
                    }
                };
                00fM.x3(view2.getViewTreeObserver(), onPreDrawListener);
                c1nte.LJIILJJIL = new Pair<>(view2, onPreDrawListener);
                ShareBenefitFreqToken shareBenefitFreqToken = shareBenefitBubble.freqToken;
                c1nte.LIZIZ.invoke(shareBenefitFreqToken != null ? shareBenefitFreqToken.show : null);
                0klr r12 = (0klr) c1nte.LIZJ.invoke();
                if (r12 != null) {
                    r12.LJJIL("tiktokec_sharereturn_bubble_show", (String) null, (Function1) null);
                }
            }
        }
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
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}

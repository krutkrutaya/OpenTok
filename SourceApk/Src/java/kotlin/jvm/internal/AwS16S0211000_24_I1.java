package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.00bp;
import X.02zD;
import X.038Y;
import X.050n;
import X.09uT;
import X.0BDo;
import X.0TZ7;
import X.0TcU;
import X.0TdN;
import X.0TfV;
import X.0TxP;
import X.10Sx;
import X.C0s7H;
import X.C0s9E;
import X.C0sAI;
import X.C0t02;
import X.C0t03;
import X.C0tDL;
import X.C0tQ3;
import X.C121880ruO;
import X.C145350sr9;
import X.C161290tbl;
import X.C162160tdA;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.anchor.CountDownForAllV2AnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.settings.CountDownForAllV2SettingsDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.CountDownForAllEntryClickEvent;
import com.bytedance.android.livesdk.model.CountdownForAllConfigWrapper;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import webcast.data.multi_guest_play.CountdownForAllConfig;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS16S0211000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0211000_24_I1(int i, Function1 function1, Function1 function12, boolean z, int i2) {
        super(2);
        this.$t = i2;
        this.z2 = z;
        this.l0 = function1;
        this.l1 = function12;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S0211000_24_I1(C0s7H c0s7H, C0s7H c0s7H2, boolean z, Function0<Unit> function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0s7H;
        this.z2 = c0s7H2;
        this.l1 = z;
        this.i3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S0211000_24_I1(C0t03 c0t03, C0t03 c0t032, boolean z, Function0<Unit> function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0t03;
        this.z2 = c0t032;
        this.l1 = z;
        this.i3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S0211000_24_I1(C162160tdA c162160tdA, C162160tdA c162160tdA2, boolean z, Function0<Unit> function0, int i) {
        super(2);
        this.$t = i;
        this.l0 = c162160tdA;
        this.z2 = c162160tdA2;
        this.l1 = z;
        this.i3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0211000_24_I1(CountdownForAllConfig countdownForAllConfig, CountDownForAllV2AnchorWidget countDownForAllV2AnchorWidget, boolean z, int i, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = countdownForAllConfig;
        this.l1 = countDownForAllV2AnchorWidget;
        this.z2 = z;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S0211000_24_I1(boolean z, boolean z2, 00AG r5, 038Y<? super 00bp, ? super 009b, ? super Integer, Unit> r6, int i) {
        super(2);
        this.$t = i;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = r5;
        this.i3 = r6;
    }

    public static final Object invoke$0(AwS16S0211000_24_I1 awS16S0211000_24_I1, Object obj, Object obj2) {
        CountDownForAllV2AnchorViewModel countDownForAllV2AnchorViewModel;
        C0s9E<CountDownForAllEntryClickEvent, CountdownForAllConfigWrapper> c0s9E;
        C0sAI c0sAILIZ;
        CountdownForAllConfig countdownForAllConfig;
        0TfV r0;
        List listLIZ;
        Boolean boolLJIILJJIL;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        if (zBooleanValue) {
            if (((CountdownForAllConfig) awS16S0211000_24_I1.l0).targetScore > 0 && (!c0.LJJJJJ(r1.resourceId))) {
                10Sx.LJIILIIL(050n.LJIJI(2131856408));
            }
            CountDownForAllV2AnchorViewModel countDownForAllV2AnchorViewModel2 = (CountDownForAllV2AnchorViewModel) ((CountDownForAllV2AnchorWidget) awS16S0211000_24_I1.l1).LL;
            if (countDownForAllV2AnchorViewModel2 != null && (countdownForAllConfig = (CountdownForAllConfig) countDownForAllV2AnchorViewModel2.LLJJJ.LJIJI.getValue()) != null) {
                int i = awS16S0211000_24_I1.i3;
                CountDownForAllV2AnchorWidget countDownForAllV2AnchorWidget = (CountDownForAllV2AnchorWidget) awS16S0211000_24_I1.l1;
                long j = countdownForAllConfig.duration / 60;
                long j2 = countdownForAllConfig.targetScore;
                String str = countdownForAllConfig.resourceId;
                VM vm = countDownForAllV2AnchorWidget.LL;
                Long lValueOf = vm != 0 ? Long.valueOf(vm.Ma3()) : null;
                HashMap map = new HashMap();
                0TcU.LIZ((Room) null, map);
                map.put("duration", String.valueOf(j));
                map.put("is_customed_dur", String.valueOf(i));
                int size = 0;
                map.put("is_set_target", String.valueOf(j2 > 0 ? 1 : 0));
                map.put("countdown_target", String.valueOf(j2));
                if (lValueOf != null) {
                    map.put("play_id", String.valueOf(lValueOf.longValue()));
                }
                if (str != null) {
                    if (!c0.LJJJJJ(str)) {
                        map.put("sticker_id", str);
                        0TxP r02 = PlaybookUtilKt.LIZ();
                        if (r02 != null && (r0 = r02.LIZ()) != null && (listLIZ = r0.LIZ()) != null) {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj3 : listLIZ) {
                                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj3;
                                if (0BDo.LJJIJ(linkPlayerInfo.mUser)) {
                                    String str2 = linkPlayerInfo.mInteractIdStr;
                                    MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
                                    if (multiGuestDataHolderLIZJ == null || (boolLJIILJJIL = multiGuestDataHolderLIZJ.LJIILJJIL(str2)) == null || !boolLJIILJJIL.booleanValue()) {
                                        arrayList.add(obj3);
                                    }
                                }
                            }
                            size = arrayList.size();
                        }
                        C121880ruO.LIZIZ = size;
                        map.put("begin_sticker_apply_guest_cnt", String.valueOf(size));
                    } else {
                        map.put("begin_sticker_apply_guest_cnt", "0");
                        C121880ruO.LIZIZ = 0;
                    }
                }
                0TdN.LIZ("livesdk_multi_anchor_countdown_all_apply", map, (Double) null, true);
                C121880ruO.LIZ = i;
            }
            CountDownForAllV2SettingsDialog countDownForAllV2SettingsDialog = ((CountDownForAllV2AnchorWidget) awS16S0211000_24_I1.l1).LLJJJJ;
            if (countDownForAllV2SettingsDialog != null) {
                countDownForAllV2SettingsDialog.close(1);
            }
        }
        if (awS16S0211000_24_I1.z2 && (countDownForAllV2AnchorViewModel = (CountDownForAllV2AnchorViewModel) ((CountDownForAllV2AnchorWidget) awS16S0211000_24_I1.l1).LL) != null && (c0s9E = countDownForAllV2AnchorViewModel.LLJJIJIL) != null && !zBooleanValue && (c0sAILIZ = c0s9E.LIZ()) != null) {
            c0sAILIZ.LIZJ(iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S0211000_24_I1 awS16S0211000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0t02.LIZ((C0t03) awS16S0211000_24_I1.l0, awS16S0211000_24_I1.z2, (Function0) awS16S0211000_24_I1.l1, (009b) obj, 009i.LIZ(awS16S0211000_24_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS16S0211000_24_I1 awS16S0211000_24_I1, Object obj, Object obj2) throws 09uT {
        ((Number) obj2).intValue();
        C0tDL.LIZIZ((C162160tdA) awS16S0211000_24_I1.l0, awS16S0211000_24_I1.z2, (Function0) awS16S0211000_24_I1.l1, (009b) obj, 009i.LIZ(awS16S0211000_24_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS16S0211000_24_I1 awS16S0211000_24_I1, Object obj, Object obj2) throws 09uT {
        ((Number) obj2).intValue();
        C145350sr9.LJII((C0s7H) awS16S0211000_24_I1.l0, awS16S0211000_24_I1.z2, (Function0) awS16S0211000_24_I1.l1, (009b) obj, 009i.LIZ(awS16S0211000_24_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS16S0211000_24_I1 awS16S0211000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C161290tbl.LIZJ(awS16S0211000_24_I1.z2, (00AG) awS16S0211000_24_I1.l0, (038Y) awS16S0211000_24_I1.l1, (009b) obj, 009i.LIZ(awS16S0211000_24_I1.i3 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS16S0211000_24_I1 awS16S0211000_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C0tQ3.LJ(awS16S0211000_24_I1.z2, (Function1) awS16S0211000_24_I1.l0, (Function1) awS16S0211000_24_I1.l1, (009b) obj, 009i.LIZ(awS16S0211000_24_I1.i3 | 1));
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
            default:
                return null;
        }
    }
}

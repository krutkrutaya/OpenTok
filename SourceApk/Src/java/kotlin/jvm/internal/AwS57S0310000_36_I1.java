package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0H7a;
import X.0Mqc;
import X.0SDI;
import X.0iSS;
import X.0u2m;
import X.0upq;
import X.1Ttd;
import X.C02zD;
import X.C198891Jer;
import X.C1JPR;
import X.C1K1L;
import X.C209541Jw2;
import X.C210811Jy5;
import X.C210831Jy7;
import X.C210871JyB;
import X.C210911JyF;
import X.C211031JyR;
import X.C236171Kxt;
import X.InterfaceC210841Jy8;
import X.InterfaceC210941JyI;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS57S0310000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS57S0310000_36_I1(0iSS r3, boolean z, 1Ttd r5, IInteractService iInteractService, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z3 = z;
        this.l1 = r5;
        this.l2 = iInteractService;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS57S0310000_36_I1(C210811Jy5 c210811Jy5, C210831Jy7 c210831Jy7, Room room, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c210811Jy5;
        this.l1 = c210831Jy7;
        this.l2 = room;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS57S0310000_36_I1(C210811Jy5 c210811Jy5, C210811Jy5 c210811Jy52, List<? extends Room> list, C210831Jy7 c210831Jy7, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = c210811Jy5;
        this.l1 = c210811Jy52;
        this.l2 = list;
        this.z3 = c210831Jy7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS57S0310000_36_I1(InterfaceC210941JyI interfaceC210941JyI, InterfaceC210941JyI interfaceC210941JyI2, C210871JyB c210871JyB, boolean z, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = interfaceC210941JyI;
        this.l1 = interfaceC210941JyI2;
        this.z3 = c210871JyB;
        this.l2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS57S0310000_36_I1(MultiMatchAnchorWidget multiMatchAnchorWidget, C198891Jer c198891Jer, boolean z, 0u2m r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = multiMatchAnchorWidget;
        this.l1 = c198891Jer;
        this.z3 = z;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS57S0310000_36_I1(Room room, Room room2, boolean z, RivalExtraInfo rivalExtraInfo, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l0 = room;
        this.z3 = room2;
        this.l1 = z;
        this.l2 = rivalExtraInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS57S0310000_36_I1(LinkedHashSet linkedHashSet, LinkedHashSet<Long> linkedHashSet2, boolean z, C211031JyR c211031JyR, Function1<? super Long, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = linkedHashSet;
        this.z3 = linkedHashSet2;
        this.l1 = z;
        this.l2 = c211031JyR;
    }

    public static final Object invoke$0(AwS57S0310000_36_I1 awS57S0310000_36_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleInviteSuccess,matchWidgetDelegate = null ");
        sbLIZ.append(((MultiMatchAnchorWidget) awS57S0310000_36_I1.l0).LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" event=");
        sbLIZ.append((C198891Jer) awS57S0310000_36_I1.l1);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        if (awS57S0310000_36_I1.z3) {
            0upq.LJI((0u2m) awS57S0310000_36_I1.l2);
        }
        C1JPR c1jpr = ((MultiMatchAnchorWidget) awS57S0310000_36_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (c1jpr != null) {
            c1jpr.LJIJJ((C198891Jer) awS57S0310000_36_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS57S0310000_36_I1 awS57S0310000_36_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleInviteSuccess,matchWidgetDelegate = null ");
        sbLIZ.append(((MultiMatchAnchorWidget) awS57S0310000_36_I1.l0).LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" event=");
        sbLIZ.append((C198891Jer) awS57S0310000_36_I1.l1);
        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ));
        if (awS57S0310000_36_I1.z3) {
            0upq.LJI((0u2m) awS57S0310000_36_I1.l2);
        }
        C1JPR c1jpr = ((MultiMatchAnchorWidget) awS57S0310000_36_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (c1jpr != null) {
            c1jpr.LJIJJ((C198891Jer) awS57S0310000_36_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS57S0310000_36_I1 awS57S0310000_36_I1) {
        return Boolean.valueOf(((0iSS) awS57S0310000_36_I1.l0).LIZJ.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && 0H7a.LJIJI(((0iSS) awS57S0310000_36_I1.l0).LIZIZ) == awS57S0310000_36_I1.z3 && C236171Kxt.LIZ((0iSS) awS57S0310000_36_I1.l0, (1Ttd) awS57S0310000_36_I1.l1, (IInteractService) awS57S0310000_36_I1.l2).LIZ);
    }

    public static final Object invoke$3(AwS57S0310000_36_I1 awS57S0310000_36_I1) {
        Function0<Unit> function0;
        LinkedHashSet linkedHashSet = (LinkedHashSet) awS57S0310000_36_I1.l0;
        Function1 function1 = (Function1) awS57S0310000_36_I1.l2;
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            function1.invoke(Long.valueOf(((Number) it.next()).longValue()));
        }
        if (awS57S0310000_36_I1.z3 && (function0 = ((C211031JyR) awS57S0310000_36_I1.l1).LJIIIIZZ) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS57S0310000_36_I1 awS57S0310000_36_I1) {
        C210911JyF c210911JyF = C210911JyF.LIZ;
        InterfaceC210941JyI interfaceC210941JyI = (InterfaceC210941JyI) awS57S0310000_36_I1.l0;
        C210871JyB c210871JyB = (C210871JyB) awS57S0310000_36_I1.l1;
        boolean z = awS57S0310000_36_I1.z3;
        Function0 function0 = (Function0) awS57S0310000_36_I1.l2;
        c210911JyF.getClass();
        C210911JyF.LIZIZ(interfaceC210941JyI, c210871JyB, z, function0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS57S0310000_36_I1 awS57S0310000_36_I1) {
        TagV2 tagV2;
        C210811Jy5 c210811Jy5 = (C210811Jy5) awS57S0310000_36_I1.l0;
        C210831Jy7 c210831Jy7 = (C210831Jy7) awS57S0310000_36_I1.l1;
        Room room = (Room) awS57S0310000_36_I1.l2;
        boolean z = awS57S0310000_36_I1.z3;
        c210811Jy5.getClass();
        ConcurrentHashMap<Long, String> concurrentHashMap = C209541Jw2.LJJIIJZLJL;
        Long lValueOf = Long.valueOf(room.getOwnerUserId());
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        RivalExtraInfo rivalExtraInfo = c210831Jy7.LJI.get(Long.valueOf(room.getId()));
        int i = (rivalExtraInfo == null || (tagV2 = rivalExtraInfo.tagV2) == null) ? 0 : tagV2.tagClassification;
        0SDI r12 = C210811Jy5.LJI;
        concurrentHashMap.put(lValueOf, C209541Jw2.LJJLIL(c209541Jw2, room, i, r12, false, false, 24));
        c210811Jy5.LIZIZ.Ps(new C210871JyB(room, RivalsListsData.TopHostInfo.LIZ, r12, C210811Jy5.LIZIZ(c210831Jy7, room), c210831Jy7.LJFF, C1K1L.IDLE), r12, z, 0Mqc.LIZ());
        InterfaceC210841Jy8 interfaceC210841Jy8 = c210811Jy5.LJ;
        if (interfaceC210841Jy8 != null) {
            interfaceC210841Jy8.onComplete();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS57S0310000_36_I1 awS57S0310000_36_I1) {
        ((C210811Jy5) awS57S0310000_36_I1.l0).LJ(0, (List) awS57S0310000_36_I1.l1, (C210831Jy7) awS57S0310000_36_I1.l2, awS57S0310000_36_I1.z3, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS57S0310000_36_I1 awS57S0310000_36_I1) {
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LLIIIJ((Room) awS57S0310000_36_I1.l0, awS57S0310000_36_I1.z3 ? "apply" : "invite", null, (RivalExtraInfo) awS57S0310000_36_I1.l1, null, null, (Map) awS57S0310000_36_I1.l2, false, null, 436);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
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
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            default:
                return null;
        }
    }
}

package kotlin.jvm.internal;

import X.02zD;
import X.0C5v;
import X.0GNW;
import X.1Skx;
import X.C327531bOA;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.input.TuxTextView;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.Position;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryDesc;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS17S1500000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS17S1500000_44_I1(SparkContext sparkContext, SparkContext sparkContext2, String str, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<String> function04) {
        super(0);
        this.$t = function04;
        this.l1 = sparkContext;
        this.s0 = sparkContext2;
        this.l2 = str;
        this.l3 = function0;
        this.l4 = function02;
        this.l5 = function03;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS17S1500000_44_I1(TuxTextView tuxTextView, TuxTextView tuxTextView2, QueryDesc queryDesc, List<Position> list, String str, C327531bOA c327531bOA, QueryCorrectComponentInfo queryCorrectComponentInfo) {
        super(0);
        this.$t = queryCorrectComponentInfo;
        this.l1 = tuxTextView;
        this.l2 = tuxTextView2;
        this.l3 = queryDesc;
        this.s0 = list;
        this.l4 = str;
        this.l5 = c327531bOA;
    }

    public static final Object invoke$0(AwS17S1500000_44_I1 awS17S1500000_44_I1) {
        SparkContext sparkContext = (SparkContext) awS17S1500000_44_I1.l1;
        final String str = awS17S1500000_44_I1.s0;
        final Function0 function0 = (Function0) awS17S1500000_44_I1.l2;
        final Function0 function02 = (Function0) awS17S1500000_44_I1.l3;
        final Function0 function03 = (Function0) awS17S1500000_44_I1.l4;
        final Function0 function04 = (Function0) awS17S1500000_44_I1.l5;
        sparkContext.LJJJZ(new 0C5v() { // from class: X.1acA
            public final void LJJIJLIJ(0Cgm r8) {
                0Cgo r82;
                if (!C297731ac6.LJ(str, "lynx_client_enabled")) {
                    Function0<Unit> function05 = function0;
                    if (function05 != null) {
                        String str2 = str;
                        try {
                            function05.invoke();
                            return;
                        } catch (Throwable th) {
                            if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                                throw th;
                            }
                            C297731ac6.LJFF(str2, "lynx_disabled", th);
                            return;
                        }
                    }
                    return;
                }
                final String str3 = str;
                final Function0<Unit> function06 = function0;
                final Function0<Unit> function07 = function02;
                final Function0<Unit> function08 = function03;
                final Function0<String> function09 = function04;
                try {
                    if (!(r8 instanceof 0Cgo) || (r82 = (0Cgo) r8) == null) {
                        return;
                    }
                    r82.LJIIIZ(new LynxViewClient() { // from class: X.1ac9
                        public final void LJIIJ() {
                            Object objInvoke = null;
                            if (!C297731ac6.LJ(str3, "lynx_first_screen_enabled")) {
                                Function0<Unit> function010 = function06;
                                if (function010 != null) {
                                    String str4 = str3;
                                    try {
                                        function010.invoke();
                                        return;
                                    } catch (Throwable th2) {
                                        if ((th2 instanceof VirtualMachineError) || (th2 instanceof ThreadDeath)) {
                                            throw th2;
                                        }
                                        C297731ac6.LJFF(str4, "lynx_disabled", th2);
                                        return;
                                    }
                                }
                                return;
                            }
                            Function0<Unit> function011 = function07;
                            if (function011 != null) {
                                String str5 = str3;
                                try {
                                    function011.invoke();
                                    return;
                                } catch (Throwable th3) {
                                    if ((th3 instanceof VirtualMachineError) || (th3 instanceof ThreadDeath)) {
                                        throw th3;
                                    }
                                    C297731ac6.LJFF(str5, "tracker_content_rendered", th3);
                                    return;
                                }
                            }
                            Function0<Unit> function012 = function08;
                            if (function012 != null) {
                                String str6 = str3;
                                try {
                                    function012.invoke();
                                } catch (Throwable th4) {
                                    if ((th4 instanceof VirtualMachineError) || (th4 instanceof ThreadDeath)) {
                                        throw th4;
                                    }
                                    C297731ac6.LJFF(str6, "lynx_content_ready", th4);
                                }
                            }
                            String str7 = str3;
                            try {
                                objInvoke = function09.invoke();
                            } catch (Throwable th5) {
                                if ((th5 instanceof VirtualMachineError) || (th5 instanceof ThreadDeath)) {
                                    throw th5;
                                }
                                C297731ac6.LJFF(str7, "lynx_owner", th5);
                            }
                            String str8 = (String) objInvoke;
                            if (str8 != null) {
                                String str9 = str3;
                                try {
                                    0M1p.LIZ.getClass();
                                    0M1p.LJJIIJ(str9, str8);
                                } catch (Throwable th6) {
                                    if ((th6 instanceof VirtualMachineError) || (th6 instanceof ThreadDeath)) {
                                        throw th6;
                                    }
                                    C297731ac6.LJFF(str9, "lynx_first_screen", th6);
                                }
                            }
                        }
                    });
                } catch (Throwable th2) {
                    if ((th2 instanceof VirtualMachineError) || (th2 instanceof ThreadDeath)) {
                        throw th2;
                    }
                    C297731ac6.LJFF(str3, "lynx_client", th2);
                }
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S1500000_44_I1 awS17S1500000_44_I1) {
        1Skx.LIZ((TuxTextView) awS17S1500000_44_I1.l1, 1Skx.LIZLLL((TuxTextView) awS17S1500000_44_I1.l1), ((QueryDesc) awS17S1500000_44_I1.l2).text, 0GNW.copyOf((List) awS17S1500000_44_I1.l3), awS17S1500000_44_I1.s0, ((QueryDesc) awS17S1500000_44_I1.l2).clickable, !((List) awS17S1500000_44_I1.l3).isEmpty(), 43, new AwS98S1200000_44_I1((C327531bOA) awS17S1500000_44_I1.l4, (QueryCorrectComponentInfo) awS17S1500000_44_I1.l5, awS17S1500000_44_I1.s0, 10));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}

package kotlin.jvm.internal;

import X.02zD;
import X.047M;
import X.0AG4;
import X.0oFW;
import X.0oMb;
import X.1Sfg;
import X.C1HBN;
import X.C1HIP;
import X.C1I3K;
import X.C1IAI;
import X.C274301HBg;
import X.EnumC212331Eef;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS30S1110000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S1110000_35_I1(C1IAI c1iai, boolean z, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1iai;
        this.z2 = z;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S1110000_35_I1(String str, C1HIP c1hip, boolean z, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1hip;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S1110000_35_I1(String str, boolean z, EnumC212331Eef enumC212331Eef, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.z2 = z;
        this.l1 = enumC212331Eef;
    }

    public static final Object invoke$0(AwS30S1110000_35_I1 awS30S1110000_35_I1, Object obj) {
        ((C1HBN) obj).iS1(awS30S1110000_35_I1.s0, awS30S1110000_35_I1.z2, (EnumC212331Eef) awS30S1110000_35_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S1110000_35_I1 awS30S1110000_35_I1, Object obj) {
        C274301HBg c274301HBg;
        0oFW r3 = (0oFW) obj;
        String str = awS30S1110000_35_I1.s0;
        C1HIP c1hip = (C1HIP) awS30S1110000_35_I1.l1;
        return 0oFW.LIZ(r3, str, (c1hip == null || (c274301HBg = c1hip.LIZLLL) == null || !c274301HBg.LIZIZ()) ? 0oMb.LOADING : 0oMb.RETRY, 0, awS30S1110000_35_I1.z2 ? 1Sfg.LIZJ(2131830892) : 1Sfg.LIZLLL(2131827711, new Object[]{20}), 1Sfg.LIZJ(2131827715), 4);
    }

    public static final Object invoke$2(AwS30S1110000_35_I1 awS30S1110000_35_I1, Object obj) {
        C1I3K c1i3k = C1I3K.LIZ;
        C1IAI c1iai = (C1IAI) awS30S1110000_35_I1.l1;
        boolean z = awS30S1110000_35_I1.z2;
        String str = awS30S1110000_35_I1.s0;
        Map<String, String> mapLIZ = ((PlayableEtAttribution) obj).LIZ();
        c1i3k.getClass();
        0AG4 r2 = new 0AG4();
        C1I3K.LIZ(r2);
        C1I3K.LIZLLL(r2, mapLIZ);
        C1I3K.LIZIZ(r2);
        r2.LJ("ai_session_id", str);
        r2.LJ("default_panel", z ? "keyboard" : c1iai.getMobName());
        047M.LJIIZILJ("ttsocial_dm_ai_editor_page_enter", r2.LIZ);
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
            default:
                return null;
        }
    }
}

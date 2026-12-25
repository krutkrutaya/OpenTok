package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.03z4;
import X.047M;
import X.C0AG4;
import X.C0IUC;
import X.C144090anR;
import X.C144900aok;
import X.C145010aov;
import android.os.Bundle;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS45S0100100_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0100100_17_I1(long j, C0IUC c0iuc, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0iuc;
        this.j1 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS45S0100100_17_I1) kotlin.jvm.internal.AwS45S0100100_17_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS45S0100100_17_I1) kotlin.jvm.internal.AwS45S0100100_17_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS45S0100100_17_I1] */
    public AwS45S0100100_17_I1(long j, long j2, HashSet<String> hashSet) {
        long j3;
        Object obj;
        $t = hashSet;
        j1 = j3;
        l0 = obj;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0100100_17_I1(long j, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l0 = function1;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0100100_17_I1(Bundle bundle, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = bundle;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS45S0100100_17_I1 awS45S0100100_17_I1, Object obj) {
        MediaModel mediaModel = (MediaModel) obj;
        return Boolean.valueOf(mediaModel.date > awS45S0100100_17_I1.j1 && !((HashSet) awS45S0100100_17_I1.l0).contains(mediaModel.id));
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS45S0100100_17_I1 awS45S0100100_17_I1, Object obj) {
        C0AG4 c0ag4LIZ = C144090anR.LIZ((Bundle) awS45S0100100_17_I1.l0, String.valueOf(awS45S0100100_17_I1.j1));
        if (c0ag4LIZ != null) {
            047M.LJIIZILJ("choose_shorter_video_popup_cancel", c0ag4LIZ.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS45S0100100_17_I1 awS45S0100100_17_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            03z4 r1 = (03z4) awS45S0100100_17_I1.l0;
            C145010aov c145010aov = C145010aov.LIZIZ;
            030D.constructor-impl(c145010aov);
            r1.resumeWith(c145010aov);
        } else {
            03z4 r3 = (03z4) awS45S0100100_17_I1.l0;
            C144900aok c144900aok = new C144900aok(awS45S0100100_17_I1.j1);
            030D.constructor-impl(c144900aok);
            r3.resumeWith(c144900aok);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS45S0100100_17_I1 awS45S0100100_17_I1, Object obj) {
        Function1 function1 = (Function1) awS45S0100100_17_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) obj);
        sbLIZ.append(" waitMs=");
        sbLIZ.append(awS45S0100100_17_I1.j1);
        function1.invoke(02y4.LIZIZ(sbLIZ));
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
            default:
                return null;
        }
    }
}

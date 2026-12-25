package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.033M;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.0ChS;
import X.0I59;
import X.0IUC;
import X.0SDd;
import X.0SDf;
import X.0dc3;
import X.0qWP;
import X.C0O7F;
import X.C113460a9i;
import X.C113490a9l;
import android.graphics.Bitmap;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinVoiceRecordViewModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS44S0100100_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0100100_16_I1(long j, 0IUC r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r5;
        this.j1 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS44S0100100_16_I1) kotlin.jvm.internal.AwS44S0100100_16_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS44S0100100_16_I1) kotlin.jvm.internal.AwS44S0100100_16_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS44S0100100_16_I1] */
    public AwS44S0100100_16_I1(long j, long j2, Function1<? super Bitmap, Unit> function1) {
        long j3;
        Object obj;
        $t = function1;
        j1 = j3;
        l0 = obj;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0100100_16_I1(C113490a9l c113490a9l, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c113490a9l;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0100100_16_I1(BulletinVoiceRecordViewModel bulletinVoiceRecordViewModel, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinVoiceRecordViewModel;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS44S0100100_16_I1 awS44S0100100_16_I1, Object obj) {
        Object obj2 = ((030D) obj).unbox-impl();
        if (((0SDd) ((C113490a9l) awS44S0100100_16_I1.l0).LIZ.invoke()).LIZLLL != awS44S0100100_16_I1.j1) {
            ((C113490a9l) awS44S0100100_16_I1.l0).LIZ(03FD.INSTANCE);
        } else {
            Object obj3 = 03FD.INSTANCE;
            if (!030D.isFailure-impl(obj2)) {
                obj3 = obj2;
            }
            List<String> listLIZ = C113460a9i.LIZ((List) obj3);
            ((C113490a9l) awS44S0100100_16_I1.l0).LIZIZ.invoke(new 0SDd(listLIZ, 0dc3.PLAYBOOK_INFO, 030D.isSuccess-impl(obj2) ? 0SDf.LOADED : 0SDf.FAILED, awS44S0100100_16_I1.j1));
            ((C113490a9l) awS44S0100100_16_I1.l0).LIZ(listLIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS44S0100100_16_I1 awS44S0100100_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChooseCoverCompressUtil, setImageCompressBitmap, cost: ");
        sbLIZ.append(System.currentTimeMillis() - awS44S0100100_16_I1.j1);
        0I59.LIZJ(02y4.LIZIZ(sbLIZ));
        ((Function1) awS44S0100100_16_I1.l0).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS44S0100100_16_I1 awS44S0100100_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Recording error: ");
        sbLIZ.append((String) obj);
        0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        033M viewModelScope = ViewModelKt.getViewModelScope((BulletinVoiceRecordViewModel) awS44S0100100_16_I1.l0);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 0qWP(awS44S0100100_16_I1.j1, (BulletinVoiceRecordViewModel) awS44S0100100_16_I1.l0, (03z4) null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS44S0100100_16_I1 awS44S0100100_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Recording error: ");
        sbLIZ.append((String) obj);
        0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        033M viewModelScope = ViewModelKt.getViewModelScope((BulletinVoiceRecordViewModel) awS44S0100100_16_I1.l0);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C0O7F(awS44S0100100_16_I1.j1, (BulletinVoiceRecordViewModel) awS44S0100100_16_I1.l0, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS44S0100100_16_I1 awS44S0100100_16_I1, Object obj) {
        03z4 r4 = (03z4) awS44S0100100_16_I1.l0;
        Pair pair = new Pair(obj, Long.valueOf(System.currentTimeMillis() - awS44S0100100_16_I1.j1));
        030D.constructor-impl(pair);
        r4.resumeWith(pair);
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
            default:
                return null;
        }
    }
}

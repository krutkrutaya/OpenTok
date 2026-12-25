package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.0JQw;
import X.C1AP7;
import X.C1AP8;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS55S2100000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S2100000_32_I1(String str, String str2, Function0 function0, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l2 = function0;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS55S2100000_32_I1 awS55S2100000_32_I1, Object obj, Object obj2) {
        0JQw r5 = (0JQw) obj;
        String str = (String) obj2;
        if (c0.LJJJJJ(awS55S2100000_32_I1.s0) || !Intrinsics.LJI(str, awS55S2100000_32_I1.s0) || !((Boolean) ((Function0) awS55S2100000_32_I1.l2).invoke()).booleanValue()) {
            throw new CancellationException("Goal delete was superseded");
        }
        r5.LJIIZILJ(awS55S2100000_32_I1.s1);
        r5.LJIIL(awS55S2100000_32_I1.s1);
        r5.LJIIIIZZ(awS55S2100000_32_I1.s1);
        C1AP7.LIZ.getClass();
        List<TakoScheduledTaskItem> list = C1AP7.LJ(r5, str).LIZIZ;
        if (((Boolean) ((Function0) awS55S2100000_32_I1.l2).invoke()).booleanValue() && Intrinsics.LJI(C1AP7.LIZ(), awS55S2100000_32_I1.s0)) {
            return list;
        }
        throw new CancellationException("Goal delete was superseded");
    }

    public static final Object invoke$1(AwS55S2100000_32_I1 awS55S2100000_32_I1, Object obj, Object obj2) {
        0JQw r6 = (0JQw) obj;
        String str = (String) obj2;
        if (c0.LJJJJJ(awS55S2100000_32_I1.s0) || !Intrinsics.LJI(str, awS55S2100000_32_I1.s0) || !((Boolean) ((Function0) awS55S2100000_32_I1.l2).invoke()).booleanValue()) {
            throw new CancellationException("Task delete was superseded");
        }
        r6.LJIIIZ(awS55S2100000_32_I1.s1);
        List<C1AP8> listLIZ = r6.LIZ(str);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        for (C1AP8 c1ap8 : listLIZ) {
            C1AP7.LIZ.getClass();
            arrayList.add(C1AP7.LJI(c1ap8));
        }
        if (((Boolean) ((Function0) awS55S2100000_32_I1.l2).invoke()).booleanValue()) {
            C1AP7.LIZ.getClass();
            if (Intrinsics.LJI(C1AP7.LIZ(), awS55S2100000_32_I1.s0)) {
                return arrayList;
            }
        }
        throw new CancellationException("Task delete was superseded");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}

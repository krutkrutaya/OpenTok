package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.03K8;
import X.063X;
import X.0TNX;
import X.0a85;
import X.C1OH7;
import X.C1OIH;
import X.C1OIU;
import X.C1P5B;
import X.C292441OaA;
import X.C292821Oam;
import X.C293771OcJ;
import X.C299311OlF;
import X.C299441OlS;
import X.EnumC287601OHu;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS33S0000100_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0000100_38_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS33S0000100_38_I1 awS33S0000100_38_I1, Object obj) {
        C1OIH c1oih = C1OIH.LIZ;
        C1OIH.LJ(awS33S0000100_38_I1.j0, (C1OH7) obj, 18, 02y9.LJII(), null, EnumC287601OHu.PRE_DOWNLOAD);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS33S0000100_38_I1 awS33S0000100_38_I1, Object obj) {
        Throwable th = (Throwable) obj;
        0TNX.LIZ.getClass();
        0TNX.LJIIZILJ("MultiTopLiveInteractAssem", "topModuleAssem fetch feedItems failed", th);
        0a85 r2 = 0TNX.LJIJJ(th);
        long jCurrentTimeMillis = System.currentTimeMillis() - awS33S0000100_38_I1.j0;
        String str = r2.LIZJ;
        if (str == null) {
            str = "";
        }
        Integer num = r2.LIZ;
        C299441OlS.LJIILL(new C299311OlF("top_module_room", "MultiTopLiveInteractModuleAssem#enterRoomByRealtimeData, onFailed", jCurrentTimeMillis, "error", str, num != null ? num.toString() : null, r2.LIZIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS33S0000100_38_I1 awS33S0000100_38_I1, Object obj) {
        C1P5B c1p5b = (C1P5B) obj;
        c1p5b.LIZJ++;
        c1p5b.LJ = awS33S0000100_38_I1.j0;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS33S0000100_38_I1 awS33S0000100_38_I1, Object obj) {
        C1P5B c1p5b = (C1P5B) obj;
        c1p5b.LIZIZ++;
        c1p5b.LJ = awS33S0000100_38_I1.j0;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS33S0000100_38_I1 awS33S0000100_38_I1, Object obj) {
        return C293771OcJ.LIZ((C293771OcJ) obj, false, false, false, 0.0f, awS33S0000100_38_I1.j0, false, 0, 0, 495);
    }

    public static final Object invoke$5(AwS33S0000100_38_I1 awS33S0000100_38_I1, Object obj) {
        return Boolean.valueOf(((C1OIU) obj).LIZ == awS33S0000100_38_I1.j0);
    }

    public static final Object invoke$6(AwS33S0000100_38_I1 awS33S0000100_38_I1, Object obj) {
        return Boolean.valueOf(awS33S0000100_38_I1.j0 - ((Number) ((Map.Entry) obj).getValue()).longValue() >= 300000);
    }

    public static final Object invoke$7(AwS33S0000100_38_I1 awS33S0000100_38_I1, Object obj) {
        C292821Oam c292821Oam = (C292821Oam) obj;
        List<C292441OaA> list = c292821Oam.LIZJ;
        long j = awS33S0000100_38_I1.j0;
        Iterator<C292441OaA> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next().LIZIZ == j) {
                break;
            }
            i++;
        }
        List<C292441OaA> list2 = c292821Oam.LIZJ;
        long j2 = awS33S0000100_38_I1.j0;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list2) {
            if (((C292441OaA) obj2).LIZIZ != j2) {
                arrayList.add(obj2);
            }
        }
        int i2 = c292821Oam.LIZLLL;
        if (i < i2) {
            i2--;
        }
        int size = arrayList.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return C292821Oam.LIZ(c292821Oam, null, null, arrayList, 03K8.LJFF(i2, 0, size), null, null, null, null, 243);
    }

    public static final Object invoke$8(AwS33S0000100_38_I1 awS33S0000100_38_I1, Object obj) {
        ((063X) obj).LIZLLL(awS33S0000100_38_I1.j0, "duration");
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}

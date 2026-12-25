package X;

import Y.AComparatorS38S0000000_35_I1;
import Y.ARunnableS14S1300000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableFypPerfOptSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS110S0110000_35_I1;
import kotlin.jvm.internal.AwS80S0100100_35_I1;
import kotlin.text.c0;

/* renamed from: X.1IKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302201IKo {
    public final C302951INl LIZ;
    public final InterfaceC302221IKq LIZIZ;
    public final Function0<Long> LIZJ;
    public final String LIZLLL;
    public final BPEAHandler LJ;
    public final C302231IKr LJFF;
    public final LinkedHashMap<String, C302191IKn> LJI;
    public final HashSet<String> LJII;
    public final Set<EnumC302211IKp> LJIIIIZZ;
    public boolean LJIIIZ;
    public final ARunnableS84S0100000_35_I1 LJIIJ;

    public C302201IKo(C302951INl c302951INl, InterfaceC302221IKq interfaceC302221IKq, String str, int i) {
        AFwS155S0000000_25_I1 aFwS155S0000000_25_I1 = (i & 4) != 0 ? AFwS155S0000000_25_I1.get$arr$(399) : null;
        str = (i & 8) != 0 ? null : str;
        this.LIZ = c302951INl;
        this.LIZIZ = interfaceC302221IKq;
        this.LIZJ = aFwS155S0000000_25_I1;
        this.LIZLLL = str;
        this.LJ = new BPEAHandler(Looper.getMainLooper());
        this.LJFF = new C302231IKr(c302951INl);
        this.LJI = new LinkedHashMap<>();
        this.LJII = new HashSet<>();
        this.LJIIIIZZ = 03wb.LJIIIIZZ(new EnumC302211IKp[]{EnumC302211IKp.SCROLL});
        this.LJIIJ = new ARunnableS84S0100000_35_I1(this, 122);
    }

    public static void LIZ(C302201IKo c302201IKo, C1I1B c1i1b, EnumC302261IKu enumC302261IKu, Integer num, Integer num2, boolean z, int i) {
        boolean z2 = z;
        Integer num3 = num2;
        if ((i & 8) != 0) {
            num3 = null;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        String str = c1i1b.versionId;
        if (c0.LJJJJJ(str)) {
            return;
        }
        if (enumC302261IKu == EnumC302261IKu.CONTAINER_READY && c302201IKo.LJII.contains(str)) {
            return;
        }
        C302191IKn c302191IKn = c302201IKo.LJI.get(str);
        if (c302191IKn == null || num != null) {
            c302201IKo.LJI.put(str, new C302191IKn(c1i1b, enumC302261IKu, num, num3, z2, (c302191IKn != null ? c302191IKn.LIZIZ : null) == enumC302261IKu ? c302191IKn.LJFF : ((Number) c302201IKo.LIZJ.invoke()).longValue()));
        }
    }

    public final void LIZIZ() throws 09uT {
        boolean z;
        if (this.LJIIIZ || this.LJI.isEmpty()) {
            return;
        }
        long jLongValue = ((Number) this.LIZJ.invoke()).longValue();
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, C302191IKn>> it = this.LJI.entrySet().iterator();
        while (true) {
            boolean z2 = true;
            if (!it.hasNext()) {
                break;
            }
            C302191IKn value = it.next().getValue();
            Integer num = value.LIZJ;
            if (value.LIZIZ != EnumC302261IKu.CONTAINER_READY || num == null || num.intValue() > this.LIZ.LJIIIIZZ) {
                Set<EnumC302211IKp> setLIZJ = LIZJ(value.LIZIZ);
                if (!(setLIZJ instanceof Collection) || !setLIZJ.isEmpty()) {
                    Iterator<T> it2 = setLIZJ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (!this.LJIIIIZZ.contains(it2.next())) {
                            EnumC302211IKp enumC302211IKp = EnumC302211IKp.SCROLL;
                            if ((setLIZJ.contains(enumC302211IKp) && !this.LJIIIIZZ.contains(enumC302211IKp)) || jLongValue - value.LJFF < this.LIZ.LJIIJ) {
                                z2 = false;
                            }
                        }
                    }
                }
            }
            0uG0.LIZLLL(false, new AwS110S0110000_35_I1(value, z2, 10));
            if (z2) {
                it.remove();
                arrayList.add(value);
            }
        }
        PlayableFypPerfOptSetting.LIZ.getClass();
        boolean z3 = ((C1I5R) PlayableFypPerfOptSetting.LIZJ.getValue()).LIZ;
        if (z3 && arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS38S0000000_35_I1(7), arrayList);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            C302191IKn c302191IKn = (C302191IKn) it3.next();
            Set<EnumC302211IKp> setLIZJ2 = LIZJ(c302191IKn.LIZIZ);
            if ((setLIZJ2 instanceof Collection) && setLIZJ2.isEmpty()) {
                z = true;
            } else {
                Iterator<T> it4 = setLIZJ2.iterator();
                while (it4.hasNext()) {
                    if (!this.LJIIIIZZ.contains(it4.next())) {
                        z = false;
                        break;
                    }
                }
                z = true;
            }
            boolean z4 = !z;
            C1I58 c1i58 = new C1I58(this.LIZLLL, jLongValue - c302191IKn.LJFF, z4, c302191IKn.LJ, c302191IKn.LIZLLL);
            if (z3 && z4 && c302191IKn.LIZIZ == EnumC302261IKu.CONTAINER_READY) {
                Integer num2 = c302191IKn.LIZJ;
                if ((num2 != null ? num2.intValue() : Integer.MAX_VALUE) <= this.LIZ.LJIIIIZZ && this.LIZ.LJIIIZ > 0) {
                    String str = c302191IKn.LIZ.versionId;
                    this.LJII.add(str);
                    Message messageObtain = Message.obtain((Handler) this.LJ, (Runnable) new ARunnableS14S1300000_35_I1(this, str, c302191IKn, c1i58, 1));
                    messageObtain.obj = str;
                    C128000fM.LJLILLLLZI(this.LJ, messageObtain, this.LIZ.LJIIIZ);
                }
            }
            this.LIZIZ.LIZIZ(c302191IKn.LIZ, c302191IKn.LIZIZ, c1i58);
        }
        this.LJ.removeCallbacks(this.LJIIJ);
        if (this.LJIIIZ || this.LJI.isEmpty()) {
            return;
        }
        Iterator<T> it5 = this.LJI.values().iterator();
        if (it5.hasNext()) {
            Long lValueOf = Long.valueOf(((C302191IKn) it5.next()).LJFF);
            while (it5.hasNext()) {
                Long lValueOf2 = Long.valueOf(((C302191IKn) it5.next()).LJFF);
                if (lValueOf.compareTo(lValueOf2) > 0) {
                    lValueOf = lValueOf2;
                }
            }
            if (lValueOf != null) {
                long jLongValue2 = (lValueOf.longValue() + this.LIZ.LJIIJ) - ((Number) this.LIZJ.invoke()).longValue();
                C128000fM.LJJZZI(jLongValue2 >= 200 ? jLongValue2 : 200L, this.LJ, this.LJIIJ);
                0uG0.LIZLLL(false, new AwS80S0100100_35_I1(this, jLongValue2, 3));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Set<EnumC302211IKp> LIZJ(EnumC302261IKu enumC302261IKu) throws 09uT {
        int i = C302251IKt.LIZ[enumC302261IKu.ordinal()];
        if (i == 1) {
            return 03D8.INSTANCE;
        }
        if (i == 2) {
            return this.LIZ.LJI ? Collections.singleton(EnumC302211IKp.NETWORK) : 03D8.INSTANCE;
        }
        if (i == 3) {
            return this.LIZ.LJII ? 03BU.LJLZ(new EnumC302211IKp[]{EnumC302211IKp.MAIN_THREAD, EnumC302211IKp.SCROLL}) : Collections.singleton(EnumC302211IKp.SCROLL);
        }
        throw new 09uT();
    }
}

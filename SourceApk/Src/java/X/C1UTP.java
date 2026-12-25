package X;

import android.os.SystemClock;
import com.bytedance.ies.nle.editor_jni.EpResourceCallback;
import com.bytedance.ies.nle.editor_jni.EpResourceDelegate;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS12S2400000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS61S1300000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UTP extends EpResourceDelegate {
    public final Object LIZ;
    public final Set<19iE> LIZIZ;
    public final C1UTK LIZJ;

    public C1UTP() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0cU7] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1UTQ] */
    public C1UTP(C194520cTc c194520cTc) {
        C1UIK.LJJII.getClass();
        C1UIK c1uik = (C1UIK) C1UIK.LJJIII.getValue();
        AFwS151S0000000_22_I1 aFwS151S0000000_22_I1 = AFwS151S0000000_22_I1.get$arr$(415);
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(212);
        this.LIZ = new Object();
        this.LIZIZ = new LinkedHashSet();
        this.LIZJ = new C1UTK(new C1UTO(c194520cTc) { // from class: X.0cU7
            public final C194520cTc LIZ;

            {
                this.LIZ = c194520cTc;
            }

            @Override // X.C1UTO
            public final Effect LIZ(String str, String str2) {
                Effect effectLIZLLL;
                synchronized (this.LIZ) {
                    effectLIZLLL = this.LIZ.LIZLLL(str, str2);
                }
                return effectLIZLLL;
            }

            @Override // X.C1UTO
            public final void LIZIZ(String str, List<? extends Effect> list) {
                CategoryEffectModel categoryEffectModel = new CategoryEffectModel("", "", false, 0, 0, new ArrayList(), new ArrayList(), new ArrayList(), 0);
                categoryEffectModel.setEffects(list);
                synchronized (this.LIZ) {
                    this.LIZ.LIZ(str, categoryEffectModel);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
            @Override // X.C1UTO
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZJ(java.lang.String r3) {
                /*
                    r2 = this;
                    X.0cTc r1 = r2.LIZ
                    monitor-enter(r1)
                    X.0cTc r0 = r2.LIZ     // Catch: java.lang.Throwable -> L18
                    java.util.List r0 = r0.LIZJ(r3)     // Catch: java.lang.Throwable -> L18
                    if (r0 == 0) goto L13
                    boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L18
                    if (r0 != 0) goto L13
                    r0 = 0
                    goto L14
                L13:
                    r0 = 1
                L14:
                    r0 = r0 ^ 1
                    monitor-exit(r1)
                    return r0
                L18:
                    r0 = move-exception
                    monitor-exit(r1)
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0cU7.LIZJ(java.lang.String):boolean");
            }

            @Override // X.C1UTO
            public final void LIZLLL(Effect effect, String str) {
                synchronized (this.LIZ) {
                    this.LIZ.LJI(effect, str);
                }
            }

            @Override // X.C1UTO
            public final void LJ(Effect effect, String str, String str2) {
                synchronized (this.LIZ) {
                    this.LIZ.LJFF(effect, str, str2);
                }
            }

            @Override // X.C1UTO
            public final Effect LJFF(String str) {
                Effect effectLJ;
                synchronized (this.LIZ) {
                    effectLJ = this.LIZ.LJ(str);
                }
                return effectLJ;
            }
        }, c1uik, aFwS151S0000000_22_I1, aFwS145S0000000_17_I1, null, new C1UTT() { // from class: X.1UTQ
            @Override // X.C1UTT
            public final boolean LIZ() {
                boolean z;
                C1UTP c1utp = this.LIZ;
                synchronized (c1utp.LIZ) {
                    z = !c1utp.LIZIZ.isEmpty();
                }
                return z;
            }

            @Override // X.C1UTT
            public final void LIZIZ(final String str, final String str2, final String str3, final String str4, final long j, final Boolean bool, final Integer num) {
                C1UTP c1utp = this.LIZ;
                synchronized (c1utp.LIZ) {
                    if (c1utp.LIZIZ.isEmpty()) {
                        return;
                    }
                    final long jElapsedRealtime = SystemClock.elapsedRealtime();
                    Object obj = new Object(str, str2, str3, str4, j, jElapsedRealtime, bool, num) { // from class: X.1UTU
                        public final String LIZ;
                        public final String LIZIZ;
                        public final String LIZJ;
                        public final String LIZLLL;
                        public final long LJ;
                        public final long LJFF;
                        public final Boolean LJI;
                        public final Integer LJII;

                        {
                            this.LIZ = str;
                            this.LIZIZ = str2;
                            this.LIZJ = str3;
                            this.LIZLLL = str4;
                            this.LJ = j;
                            this.LJFF = jElapsedRealtime;
                            this.LJI = bool;
                            this.LJII = num;
                        }
                    };
                    for (19iE r2 : c1utp.LIZIZ) {
                        if (r2.LIZ.size() == 256) {
                            r2.LIZ.removeFirst();
                        }
                        r2.LIZ.addLast(obj);
                    }
                }
            }
        }, AFwS164S0000000_34_I1.get$arr$(495));
    }

    public final boolean request(String str, EpResourceCallback epResourceCallback) {
        C1UTK c1utk = this.LIZJ;
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(epResourceCallback, 194);
        AwS593S0100000_41_I1 awS593S0100000_41_I1 = new AwS593S0100000_41_I1(epResourceCallback, 29);
        c1utk.getClass();
        if (str == null || str.length() == 0) {
            return false;
        }
        if (!c1utk.LIZIZ.LJII() || Intrinsics.LJI(((Pair) c1utk.LIZLLL.invoke()).getSecond(), "1") || !c1utk.LIZIZ(new AwS61S1300000_41_I1(c1utk, str, awS562S0100000_41_I1, awS593S0100000_41_I1, 2))) {
            c1utk.LIZJ(str, awS562S0100000_41_I1, awS593S0100000_41_I1);
        }
        return true;
    }

    public final boolean request(String str, String str2, EpResourceCallback epResourceCallback) {
        C1UTK c1utk = this.LIZJ;
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(epResourceCallback, 193);
        AwS593S0100000_41_I1 awS593S0100000_41_I1 = new AwS593S0100000_41_I1(epResourceCallback, 28);
        c1utk.getClass();
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
            Pair<String, String> pair = (Pair) c1utk.LIZLLL.invoke();
            if (!Intrinsics.LJI(pair.getSecond(), "1") && c1utk.LIZIZ.LJII() && c1utk.LIZIZ(new AwS12S2400000_41_I1(c1utk, str, str2, pair, awS562S0100000_41_I1, awS593S0100000_41_I1, 0))) {
                return true;
            }
            c1utk.LIZLLL(str, str2, pair, awS562S0100000_41_I1, awS593S0100000_41_I1);
            return true;
        }
        Function1<String, Unit> function1 = c1utk.LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EpResourceFetcher request: resourceId=");
        sbLIZ.append(str);
        sbLIZ.append(", panel=");
        sbLIZ.append(str2);
        function1.invoke(02y4.LIZIZ(sbLIZ));
        return false;
    }
}

package X;

import Y.ARunnableS81S0100000_32_I1;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.experiment.TakoChatStreamTypeConfigExperiment;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS17S2300000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ATE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ATE {
    public static final /* synthetic */ int LJJIJ = 0;
    public Message LIZIZ;
    public Map<String, TakoPlaceholderSource> LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public volatile boolean LJIIJ;
    public C1ATK LJIIJJI;
    public ARunnableS81S0100000_32_I1 LJIIL;
    public TypewriterMarkdownTextView LJIILIIL;
    public 0RaR LJIILJJIL;
    public C1ATJ LJIILL;
    public long LJIILLIIL;
    public final 0PVk LJIIZILJ;
    public final Object LJIJ;
    public boolean LJIJI;
    public InterfaceC244581ATc LJIJJ;
    public final 02zH LJIJJLI;
    public Long LJIL;
    public Integer LJJ;
    public int LJJI;
    public 0RcB LJJIFFI;
    public int LJJII;
    public 0RaR LJJIII;
    public String LJJIIJ;
    public final C1ATO LJJIIJZLJL;
    public final Map<String, 0RcB> LJJIIZ;
    public final ARunnableS81S0100000_32_I1 LJJIIZI;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public String LJFF = "";
    public String LJI = "";

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1ATO] */
    public C1ATE() {
        new ConcurrentHashMap();
        this.LJIIZILJ = new 0PVk();
        this.LJIJ = new Object();
        this.LJIJJ = C1ATW.LIZ;
        this.LJIJJLI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(824));
        final int i = C291401aRt.LIZIZ() ? 32 : 6;
        this.LJJIIJZLJL = new 00X3<String, 0RcB>(i) { // from class: X.1ATO
            public final /* bridge */ /* synthetic */ int LJII(Object obj, Object obj2) {
                return 1;
            }
        };
        this.LJJIIZ = new ConcurrentHashMap();
        this.LJJIIZI = new ARunnableS81S0100000_32_I1(this, 115);
    }

    public static void LJIIJ(int i, String str, boolean z) {
        if (z) {
            C2354319tx.LJIIJ(i, str, true);
        } else {
            C2354319tx.LJIIJJI(str, true);
        }
    }

    public static final void LJIIL(C1ATE c1ate, TypewriterMarkdownTextView typewriterMarkdownTextView, C1ATJ c1atj, 0RcB r11) {
        0PQe r2 = c1atj.LIZ;
        0PQe r3 = c1atj.LIZIZ;
        InterfaceC241161AFy interfaceC241161AFy = c1atj.LIZJ;
        0Rhp r5 = c1atj.LIZLLL;
        C1AG0 c1ag0 = c1atj.LJ;
        C1AG1 c1ag1 = c1atj.LJFF;
        c1ate.getClass();
        LJIIZILJ(typewriterMarkdownTextView, r11, r2, r3, interfaceC241161AFy, r5, c1ag0, c1ag1);
        CharSequence text = typewriterMarkdownTextView.getText();
        if (text != null) {
            text.length();
        }
    }

    public static void LJIILLIIL(C1ATE c1ate) {
        c1ate.getClass();
        long j = TakoChatStreamTypeConfigExperiment.LIZ().intervalTime;
        if (j < 16) {
            j = 16;
        }
        c1ate.LJIILL(j);
    }

    public static void LJIIZILJ(final TypewriterMarkdownTextView typewriterMarkdownTextView, 0RcB r2, final 0PQe r3, 0PQe r4, InterfaceC241161AFy interfaceC241161AFy, final 0Rhp r6, C1AG0 c1ag0, C1AG1 c1ag1) {
        r2.LIZLLL(typewriterMarkdownTextView, new 0PQe() { // from class: X.1AQ3
            public final void LIZ(View view, 0Rhm r42, CharSequence charSequence, CharSequence charSequence2) {
                ((031e) typewriterMarkdownTextView).LLJZIJLIL = true;
                0PQe r1 = r3;
                if (r1 != null) {
                    r1.LIZ(view, r42, charSequence, (CharSequence) null);
                }
            }

            public final void LIZIZ(View view, 0Rhm r42, List<? extends CharSequence> list, Map<String, ? extends Object> map) {
                ((031e) typewriterMarkdownTextView).LLJZIJLIL = true;
                0PQe r0 = r3;
                if (r0 != null) {
                    r0.LIZIZ(view, r42, list, map);
                }
            }
        });
        r2.LJFF(r4, interfaceC241161AFy);
        r2.LJII(typewriterMarkdownTextView, new 0Rhp() { // from class: X.1AQ4
            public final void LIZ(0RcB r32, View view, 0Rhs r5) {
                ((031e) typewriterMarkdownTextView).LLJZIJLIL = true;
                0Rhp r0 = r6;
                if (r0 != null) {
                    r0.LIZ(r32, view, r5);
                }
            }
        });
        r2.LIZIZ(c1ag0);
        r2.LIZJ(c1ag1);
        typewriterMarkdownTextView.LJJJZ(r2, (String) null);
    }

    public final void LIZ(TypewriterMarkdownTextView typewriterMarkdownTextView, 0RcB r11, int i, 0PQe r13, 0PQe r14, InterfaceC241161AFy interfaceC241161AFy, 0Rhp r16, C1AG0 c1ag0, C1AG1 c1ag1, Function0<Unit> function0) {
        LJIJ(i);
        this.LJJI++;
        if (r11 != null) {
            LJIIZILJ(typewriterMarkdownTextView, r11, r13, r14, interfaceC241161AFy, r16, c1ag0, c1ag1);
            CharSequence text = typewriterMarkdownTextView.getText();
            if (text != null) {
                text.length();
            }
            typewriterMarkdownTextView.LJJLI();
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final String LIZIZ(0RaR r4, String str, String str2) {
        if (!C291401aRt.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r4.hashCode());
            sbLIZ.append('#');
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (str2 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("null@");
            sbLIZ2.append(System.identityHashCode(this));
            str2 = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str2);
        sbLIZ3.append('#');
        sbLIZ3.append(r4.hashCode());
        sbLIZ3.append('#');
        sbLIZ3.append(str);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public final void LIZJ() {
        0PVk r2 = this.LJIIZILJ;
        r2.LIZIZ = 0L;
        r2.LIZLLL = null;
    }

    public final void LIZLLL(String str, int i, boolean z, Long l, Integer num, Function2<? super String, ? super Integer, Unit> function2) {
        if (z) {
            C2354319tx.LJIIJ(i, str, true);
        } else {
            C2354319tx.LJIIJJI(str, true);
        }
        C1ATK c1atk = this.LJIIJJI;
        if (c1atk != null) {
            c1atk.LIZ();
        }
        LIZJ();
        this.LJIILLIIL++;
        this.LJIIIIZZ = false;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIJI = false;
        this.LJIJJ = C1ATW.LIZ;
        if (C291401aRt.LIZIZ()) {
            synchronized (this.LJIJ) {
                LJIIIZ(-1);
                ((ConcurrentHashMap) this.LJJIIZ).clear();
            }
        }
        if (!z) {
            0JQT.LIZ.getClass();
            C12160DxK c12160DxKLJI = 0JQT.LJI(num, l);
            if (c12160DxKLJI != null) {
                c12160DxKLJI.LJIILL.LJIILLIIL.LJI();
            }
        }
        if (str == null || str.length() <= 0 || function2 == null) {
            return;
        }
        function2.invoke(str, Integer.valueOf(i));
    }

    public final 0RcB LJ(TypewriterMarkdownTextView typewriterMarkdownTextView, 0RaR r12, String str, String str2) {
        String strLIZ;
        0RcB r0 = LJI(r12, str, str2);
        if (r0 != null) {
            return r0;
        }
        String strLIZIZ = LIZIZ(r12, str, str2);
        SystemClock.uptimeMillis();
        if (!r12.LJJIJIL || (strLIZ = C1AHY.LIZIZ.LIZ(str)) == null) {
            strLIZ = str;
        }
        C0FZK.LIZ.getClass();
        C0FZK c0fzkLIZ = C0FZM.LIZ();
        0RcE r2 = c0fzkLIZ != null ? c0fzkLIZ.LIZIZ(typewriterMarkdownTextView, strLIZ, true, r12, null) : null;
        SystemClock.uptimeMillis();
        if (r2 != null) {
            synchronized (this.LJIJ) {
                this.LJJIFFI = r2;
                this.LJJII = str.length();
                this.LJJIII = r12;
                this.LJJIIJ = str;
            }
        }
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ATE.LJFF():void");
    }

    public final 0RcB LJI(0RaR r4, String str, String str2) {
        String strLIZIZ = LIZIZ(r4, str, str2);
        0RcB r0 = (0RcB) ((ConcurrentHashMap) this.LJJIIZ).remove(strLIZIZ);
        if (r0 != null) {
            return r0;
        }
        synchronized (this.LJIJ) {
            0RcB r02 = (0RcB) LIZJ(strLIZIZ);
            if (r02 != null) {
                return r02;
            }
            if (this.LJJIFFI == null || this.LJJII != str.length() || !Intrinsics.LJI(this.LJJIII, r4) || !Intrinsics.LJI(this.LJJIIJ, str)) {
                return null;
            }
            return this.LJJIFFI;
        }
    }

    public final boolean LJII() {
        if (!C2338819ny.LIZ()) {
            return false;
        }
        Message message = this.LIZIZ;
        C19uW c19uWLIZIZ = C2354319tx.LIZIZ(message != null ? message.uuid : null);
        return c19uWLIZIZ != null && c19uWLIZIZ.LJFF;
    }

    public final boolean LJIIIIZZ() {
        C1ATK c1atk = this.LJIIJJI;
        return c1atk != null && c1atk.LIZJ;
    }

    public final void LJIIIZ() {
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        LIZJ();
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LJIIL;
        if (aRunnableS81S0100000_32_I1 != null) {
            this.LIZ.removeCallbacks(aRunnableS81S0100000_32_I1);
        }
    }

    public final void LJIIJJI(TypewriterMarkdownTextView typewriterMarkdownTextView, 0RaR r23, C1ATJ c1atj, int i) {
        LIZJ();
        String str = this.LJI;
        int length = str.length();
        if (i <= length) {
            length = i;
        }
        String strLLFF = 05pX.LLFF(length, str);
        if (!10pY.LIZ()) {
            Message message = this.LIZIZ;
            0RcB r0 = LJ(typewriterMarkdownTextView, r23, strLLFF, message != null ? message.uuid : null);
            if (r0 == null) {
                return;
            }
            LJIIL(this, typewriterMarkdownTextView, c1atj, r0);
            return;
        }
        Message message2 = this.LIZIZ;
        String str2 = message2 != null ? message2.uuid : null;
        0RcB r02 = LJI(r23, strLLFF, str2);
        if (r02 != null) {
            LJIIL(this, typewriterMarkdownTextView, c1atj, r02);
        } else {
            this.LJIIZILJ.LIZIZ(new AwS17S2300000_32_I1(this, typewriterMarkdownTextView, r23, strLLFF, str2, 3), (Function0) null, new C1ATI(this, this.LJIILLIIL, str2, this.LJ, this.LIZLLL, typewriterMarkdownTextView, strLLFF, c1atj));
        }
    }

    public final void LJIILIIL(TypewriterMarkdownTextView typewriterMarkdownTextView) {
        int i;
        C1ATK c1atk = this.LJIIJJI;
        if (c1atk != null) {
            c1atk.LIZ();
        }
        LIZJ();
        this.LJFF = "";
        if (this.LIZLLL) {
            Message message = this.LIZIZ;
            C19uW c19uWLIZIZ = C2354319tx.LIZIZ(C2354319tx.LIZ(this.LJ, message != null ? message.uuid : null));
            if (c19uWLIZIZ != null) {
                i = c19uWLIZIZ.LIZLLL;
                if (i <= 0) {
                }
            }
            i = 0;
        } else {
            Message message2 = this.LIZIZ;
            C19uW c19uWLIZIZ2 = C2354319tx.LIZIZ(message2 != null ? message2.uuid : null);
            if (c19uWLIZIZ2 != null) {
                i = c19uWLIZIZ2.LIZLLL;
                if (i <= 0) {
                }
            }
            i = 0;
        }
        LJIJ(i);
        this.LJJI = 0;
        if (C2338819ny.LIZ()) {
            this.LJIIJ = false;
            ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LJIIL;
            if (aRunnableS81S0100000_32_I1 != null) {
                this.LIZ.removeCallbacks(aRunnableS81S0100000_32_I1);
            }
            this.LJIIL = null;
            this.LJIIIIZZ = false;
            LJIJI("");
        }
        typewriterMarkdownTextView.setText("");
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        synchronized (this.LJIJ) {
            this.LJJIFFI = null;
            this.LJJII = 0;
            this.LJJIII = null;
            this.LJJIIJ = null;
            if (C291401aRt.LIZIZ()) {
                LJIIIZ(-1);
                ((ConcurrentHashMap) this.LJJIIZ).clear();
            }
        }
    }

    public final void LJIILJJIL() {
        if (this.LJIIJ) {
            this.LJIIJ = false;
            if (!this.LJIIIIZZ || this.LJIILIIL == null || this.LJIILJJIL == null || this.LJIILL == null) {
                return;
            }
            ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LJIIL;
            if (aRunnableS81S0100000_32_I1 != null) {
                this.LIZ.removeCallbacks(aRunnableS81S0100000_32_I1);
            }
            LJIILLIIL(this);
        }
    }

    public final void LJIILL(long j) {
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LJJIIZI;
        this.LJIIL = aRunnableS81S0100000_32_I1;
        if (aRunnableS81S0100000_32_I1 != null) {
            00fM.LJJZZI(j, this.LIZ, aRunnableS81S0100000_32_I1);
        }
    }

    public final void LJIJ(int i) {
        if (this.LIZLLL) {
            Message message = this.LIZIZ;
            String strLIZ = C2354319tx.LIZ(this.LJ, message != null ? message.uuid : null);
            C19uW c19uWLIZIZ = C2354319tx.LIZIZ(strLIZ);
            if (c19uWLIZIZ != null) {
                C2354319tx.LJIIL(strLIZ, C19uW.LIZ(c19uWLIZIZ, false, false, i, 0, false, 55));
            }
        } else {
            Message message2 = this.LIZIZ;
            String str = message2 != null ? message2.uuid : null;
            C19uW c19uWLIZIZ2 = C2354319tx.LIZIZ(str);
            if (c19uWLIZIZ2 != null) {
                C2354319tx.LJIIL(str, C19uW.LIZ(c19uWLIZIZ2, false, false, i, 0, false, 55));
            }
        }
        this.LJII = i;
    }

    public final void LJIJI(String str) {
        String str2;
        if (this.LIZLLL) {
            Message message = this.LIZIZ;
            str2 = message != null ? message.uuid : null;
            int i = this.LJ;
            int length = str.length();
            String strLIZ = C2354319tx.LIZ(i, str2);
            C19uW c19uWLIZIZ = C2354319tx.LIZIZ(strLIZ);
            if (c19uWLIZIZ != null) {
                C2354319tx.LJIIL(strLIZ, C19uW.LIZ(c19uWLIZIZ, false, false, 0, length, false, 47));
            }
        } else {
            Message message2 = this.LIZIZ;
            str2 = message2 != null ? message2.uuid : null;
            int length2 = str.length();
            C19uW c19uWLIZIZ2 = C2354319tx.LIZIZ(str2);
            if (c19uWLIZIZ2 != null) {
                C2354319tx.LJIIL(str2, C19uW.LIZ(c19uWLIZIZ2, false, false, 0, length2, false, 47));
            }
        }
        this.LJI = str;
    }

    public final void LJIJJ(TypewriterMarkdownTextView typewriterMarkdownTextView, 0RaR r6, C1ATJ c1atj) {
        this.LJIILIIL = typewriterMarkdownTextView;
        this.LJIILJJIL = r6;
        this.LJIILL = c1atj;
        this.LJIIIIZZ = true;
        if (this.LJIIJ || LJIIIIZZ() || LJII()) {
            return;
        }
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LJJIIZI;
        this.LJIIL = aRunnableS81S0100000_32_I1;
        if (aRunnableS81S0100000_32_I1 != null) {
            00fM.LJJZZI(TakoChatStreamTypeConfigExperiment.LIZ().intervalTime, this.LIZ, aRunnableS81S0100000_32_I1);
        }
    }

    public final void LJIJJLI() {
        C1ATK c1atk = this.LJIIJJI;
        if (c1atk != null) {
            c1atk.LIZ();
        }
        LIZJ();
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LJIIL;
        if (aRunnableS81S0100000_32_I1 != null) {
            this.LIZ.removeCallbacks(aRunnableS81S0100000_32_I1);
        }
        this.LJIIL = null;
        this.LJIIIIZZ = false;
    }
}

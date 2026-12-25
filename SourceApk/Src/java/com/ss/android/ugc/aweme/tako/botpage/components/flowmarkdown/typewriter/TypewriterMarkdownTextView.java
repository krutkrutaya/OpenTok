package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter;

import X.00fM;
import X.02y4;
import X.02y9;
import X.0PQe;
import X.0PVk;
import X.0RaR;
import X.0RcB;
import X.0Rhp;
import X.0ZF5;
import X.0a5y;
import X.0yhX;
import X.10iN;
import X.10j9;
import X.10jA;
import X.10lk;
import X.10oN;
import X.10ri;
import X.10rj;
import X.10rk;
import X.10rn;
import X.19nD;
import X.19nu;
import X.19ny;
import X.19oL;
import X.19oR;
import X.19pM;
import X.19pP;
import X.19tx;
import X.1ABc;
import X.1AFe;
import X.1AFf;
import X.1AFg;
import X.1AFy;
import X.1AG0;
import X.1AG1;
import X.1APo;
import X.1APp;
import X.1APq;
import X.1APr;
import X.1APt;
import X.1APu;
import X.1APv;
import X.1APw;
import X.1APx;
import X.1APy;
import X.1ATE;
import X.1ATK;
import X.1ATW;
import X.1Abq;
import X.1Afo;
import X.C0065031e;
import X.C02zH;
import X.C03FD;
import X.C03K8;
import X.C040A;
import X.C2583040a;
import X.InterfaceC252503z4;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Looper;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.view.Choreographer;
import android.view.animation.PathInterpolator;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class TypewriterMarkdownTextView extends C0065031e {
    public static final /* synthetic */ int LLLLLIL = 0;
    public final 1ATE LLLI;
    public final 10ri LLLII;
    public final 0PVk LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public boolean LLLIIL;
    public 1APp LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public final BPEAHandler LLLILZLLLI;
    public long LLLIZZ;
    public 1APv LLLJ;
    public boolean LLLJIL;
    public final 10j9 LLLJL;
    public final 10jA LLLL;
    public volatile long LLLLII;
    public final HashMap<String, 10oN> LLLLIIIILLL;
    public String LLLLIIL;
    public long LLLLIILL;
    public 10lk LLLLIILLL;
    public List<1Afo> LLLLIL;
    public String LLLLILI;
    public 1Abq LLLLJ;
    public 10iN LLLLJI;
    public Message LLLLL;

    public TypewriterMarkdownTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public TypewriterMarkdownTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLLI = new 1ATE();
        this.LLLII = new 10ri();
        this.LLLIIII = new 0PVk();
        this.LLLILZJ = IntCompanionObject.MIN_VALUE;
        this.LLLILZLLLI = new BPEAHandler(Looper.getMainLooper());
        this.LLLJL = new 10j9(this);
        this.LLLL = new 10jA(this);
        this.LLLLIIIILLL = new HashMap<>();
        this.LLLLIL = C03FD.INSTANCE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01a1 A[PHI: r8 r11
  0x01a1: PHI (r8v3 boolean) = (r8v2 boolean), (r8v36 boolean), (r8v36 boolean), (r8v36 boolean) binds: [B:129:0x01a0, B:89:0x00fd, B:96:0x010d, B:98:0x0111] A[DONT_GENERATE, DONT_INLINE]
  0x01a1: PHI (r11v1 int) = (r11v0 int), (r11v12 int), (r11v12 int), (r11v12 int) binds: [B:129:0x01a0, B:89:0x00fd, B:96:0x010d, B:98:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJLILLLLZI(com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView r23, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r24, java.util.Map r25, java.lang.Long r26, java.lang.Integer r27, java.lang.String r28, X.0RaR r29, X.1AFm r30, X.1AFo r31, X.1AFt r32, X.1AFs r33, X.1AFv r34, X.1AFw r35, kotlin.jvm.internal.AwS404S0200000_32_I1 r36, kotlin.jvm.internal.AwS433S0200000_32_I1 r37, boolean r38, X.1AfT r39, int r40) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView.LJLILLLLZI(com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, java.util.Map, java.lang.Long, java.lang.Integer, java.lang.String, X.0RaR, X.1AFm, X.1AFo, X.1AFt, X.1AFs, X.1AFv, X.1AFw, kotlin.jvm.internal.AwS404S0200000_32_I1, kotlin.jvm.internal.AwS433S0200000_32_I1, boolean, X.1AfT, int):void");
    }

    private final boolean getHasPendingDirectRenderWork() {
        0PVk r5 = this.LLLIIII;
        return (r5.LIZIZ == 0 && r5.LIZLLL == null && this.LLLJ == null) ? false : true;
    }

    public final void LIZ() {
        String str;
        LJJLIIIJL();
        C02zH c02zH = 10rn.LIZ;
        Message message = this.LLLLL;
        String str2 = message != null ? message.uuid : null;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Set setKeySet = ((LinkedHashMap) 10rn.LIZJ).keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('#');
            if (w.LJJIIZ((String) obj, 02y4.LIZIZ(sbLIZ), false)) {
                arrayList.add(obj);
            }
        }
        Set setKeySet2 = ((LinkedHashMap) 10rn.LIZIZ).keySet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : setKeySet2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append('#');
            if (w.LJJIIZ((String) obj2, 02y4.LIZIZ(sbLIZ2), false)) {
                arrayList2.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            10rn.LIZJ.remove(it.next());
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            10rn.LIZIZ.remove(it2.next());
        }
        if (19ny.LIZ()) {
            19nu r1 = 19nu.LIZ;
            Message message2 = this.LLLLL;
            if (message2 != null && (str = message2.uuid) != null) {
                str3 = str;
            }
            r1.getClass();
            19nu.LJFF(str3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0065031e
    public final void LJJJLIIL() {
        this.LLLLIILLL = null;
        LJJLIIIIJ(true);
        if (this.LLLLILI != null || !this.LLLLIL.isEmpty() || this.LLLLJI != null) {
            this.LLLLILI = null;
            this.LLLLIL = C03FD.INSTANCE;
            this.LLLLJ = null;
            this.LLLLJI = null;
            requestLayout();
            invalidate();
        }
        super.LJJJLIIL();
        10ri r2 = this.LLLII;
        if (r2.LJIJI != 0 || r2.LJJ != 0) {
            new 10rk("cleanup", r2);
            r2.LJIJI = 0;
            r2.LJIJJ = 0;
            r2.LJIJJLI = 0;
            r2.LJIL = 0;
            r2.LJJ = 0;
            r2.LJJI = 0;
        }
        r2.LJIJ = false;
        C2583040a c2583040a = r2.LJI;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        r2.LJI = null;
        if (r2.LJIILJJIL) {
            Choreographer choreographer = r2.LJIILIIL;
            if (choreographer != null) {
                choreographer.removeFrameCallback(r2.LJIILLIIL);
            }
            r2.LJIILJJIL = false;
        }
        ((LinkedHashMap) r2.LJ).clear();
        ((LinkedHashMap) r2.LJIIJ).clear();
        ((LinkedHashMap) r2.LJIIIIZZ).clear();
        r2.LJIIIZ = null;
        r2.LJIIJJI = 02y9.LJII();
        r2.LJIIL = -1;
        r2.LJFF = null;
        r2.LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        r2.LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0119 A[LOOP:2: B:66:0x0113->B:68:0x0119, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x019d  */
    /* JADX WARN: Type inference failed for: r28v0, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // X.C0065031e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.Layout LJJJLZIJ(int r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView.LJJJLZIJ(int):android.text.Layout");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI() {
        int length;
        10ri r4 = this.LLLII;
        CharSequence text = getText();
        r4.getClass();
        if (text.length() > 0) {
            if (r4.LIZJ.length() <= 0 || (length = r4.LIZJ.length() - r4.LIZLLL.length()) < 0) {
                length = 0;
            }
            r4.LJFF = this;
            r4.LIZJ = text;
            r4.LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
            r4.LJIIZILJ = Log.isLoggable("TakoAlphaDrawOpt", 3);
            if (!r4.LJIJ) {
                r4.LJIJ = true;
                new 10rj(r4);
            }
            if (length == 0) {
                r4.LIZ(0);
            } else if (text.length() > length) {
                r4.LIZ(length);
            }
            if (r4.LJ.isEmpty()) {
                return;
            }
            r4.LIZJ();
            C2583040a c2583040a = r4.LJI;
            if (c2583040a == null || !c2583040a.isActive()) {
                r4.LJI = C040A.LIZLLL(r4.LIZIZ, null, null, new 0ZF5(r4, (InterfaceC252503z4) null), 3);
            }
        }
    }

    public final void LJJLIIIIJ(boolean z) {
        LJJLIIIJL();
        0PVk r0 = this.LLLIIII;
        r0.LIZIZ = 0L;
        r0.LIZLLL = null;
        if (z) {
            this.LLLIIIIL = null;
            this.LLLIIIL = null;
            this.LLLIIL = false;
            this.LLLIILIL = null;
            this.LLLIL = false;
            this.LLLILZ = false;
            this.LLLILZJ = IntCompanionObject.MIN_VALUE;
            this.LLLIZZ = 0L;
            this.LLLLII++;
        }
    }

    public final void LJJLIIIJJI(String str) {
        String str2;
        10lk r0 = this.LLLLIILLL;
        if (!Intrinsics.LJI(r0 != null ? r0.LIZ : null, str)) {
            this.LLLLIILLL = null;
        }
        1ATE r7 = this.LLLI;
        Message message = r7.LIZIZ;
        if (message != null && (str2 = message.uuid) != null && !Intrinsics.LJI(str2, str)) {
            r7.LJIIIZ = false;
            r7.LJIILLIIL++;
            r7.LJIJI = false;
            r7.LJIJJ = 1ATW.LIZ;
            if (r7.LIZLLL) {
                19tx.LJIIJ(r7.LJ, str2, true);
            } else {
                19tx.LJIIJJI(str2, true);
            }
            r7.LJIJJLI();
            r7.LJIIJJI = null;
            r7.LJIILIIL = null;
            r7.LJIILJJIL = null;
            r7.LJIILL = null;
        }
        if (Intrinsics.LJI(this.LLLIIIIL, str)) {
            return;
        }
        LJJLIIIIJ(false);
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIIL = false;
        this.LLLIILIL = null;
        this.LLLIL = false;
        this.LLLILZ = false;
        this.LLLILZJ = IntCompanionObject.MIN_VALUE;
        this.LLLIZZ = 0L;
        this.LLLLII++;
    }

    public final void LJJLIIIJJIZ(String str) {
        this.LLLLIILLL = null;
        1ATE r5 = this.LLLI;
        r5.getClass();
        if (str != null) {
            if (str.length() != 0) {
                Message message = r5.LIZIZ;
                if (Intrinsics.LJI(message != null ? message.uuid : null, str)) {
                    r5.LJIIIZ = false;
                    r5.LJIILLIIL++;
                    r5.LJIJI = false;
                    r5.LJIJJ = 1ATW.LIZ;
                    r5.LJIJJLI();
                    r5.LJIILIIL = null;
                    r5.LJIILJJIL = null;
                    r5.LJIILL = null;
                }
                if (str == null) {
                    return;
                }
            }
            if (str.length() == 0 || !Intrinsics.LJI(this.LLLIIIIL, str)) {
                return;
            }
            LJJLIIIIJ(false);
        }
    }

    public final void LJJLIIIJL() {
        if (this.LLLJIL) {
            this.LLLILZLLLI.removeCallbacks(this.LLLJL);
            this.LLLJIL = false;
        }
        if (this.LLLJ != null) {
            this.LLLJ = null;
            19pP.LJIIJ.remove(this.LLLL);
        }
    }

    public final void LJJLIIIJLJLI() {
        if (this.LLLJIL) {
            this.LLLILZLLLI.removeCallbacks(this.LLLJL);
            this.LLLJIL = false;
        }
        1APv r2 = this.LLLJ;
        if (r2 == null) {
            return;
        }
        this.LLLJ = null;
        19pP.LJIIJ.remove(this.LLLL);
        r2.invoke();
    }

    public final boolean LJJLIIIJLLLLLLLZ(int i, String str) {
        String str2;
        return (str == null || str.length() == 0 || !Intrinsics.LJI(this.LLLIIIIL, str) || !this.LLLILZ || (str2 = this.LLLIIIL) == null || str2.length() == 0 || this.LLLILZJ != i) ? false : true;
    }

    public final boolean LJJLIIJ(String str) {
        return str != null && str.length() != 0 && Intrinsics.LJI(this.LLLIIIIL, str) && getHasPendingDirectRenderWork();
    }

    public final boolean LJJLIL() {
        1ATE r2 = this.LLLI;
        if (r2.LJIIIZ) {
            PathInterpolator pathInterpolator = 1ABc.LIZ;
            Message message = r2.LIZIZ;
            if (1ABc.LJI(r2.LJ, message != null ? message.uuid : null)) {
                return true;
            }
        }
        if (!r2.LJIIIIZZ || r2.LJIIJ || r2.LJIIIIZZ()) {
            return false;
        }
        return (r2.LJIIL != null || r2.LJIIZILJ.LIZ()) && !r2.LJII();
    }

    public final boolean LJJLJ(String str, String str2, boolean z) {
        return str != null && str.length() != 0 && !getHasPendingDirectRenderWork() && Intrinsics.LJI(this.LLLIIIIL, str) && Intrinsics.LJI(this.LLLIIIL, str2) && this.LLLIIL == z;
    }

    public final boolean LJJLJLI(1APp r5) {
        1APp r3 = this.LLLIILIL;
        return (r3 == null || getHasPendingDirectRenderWork() || !Intrinsics.LJI(this.LLLIIIIL, r5.LIZLLL) || this.LLLIIL || !r3.LIZ(r5, this.LLLIL ^ true)) ? false : true;
    }

    public final boolean LJJZ(String str) {
        String str2;
        1ATE r2 = this.LLLI;
        Message message = r2.LIZIZ;
        if (message == null || (str2 = message.uuid) == null || str == null || !Intrinsics.LJI(str, str2)) {
            return false;
        }
        return r2.LIZLLL ? 19tx.LIZJ(r2.LJ, str2) : 19tx.LIZLLL(str2);
    }

    public final void LJJZZI(String str, String str2, boolean z) {
        this.LLLIIIIL = str;
        this.LLLIIIL = str2;
        this.LLLIIL = z;
        this.LLLIILIL = null;
        this.LLLIL = false;
        this.LLLILZ = false;
        this.LLLILZJ = IntCompanionObject.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJL(int i, String str, String str2) {
        0RcB markdownContent;
        if ((19oL.LIZLLL() & 64) != 64 || str == null || str.length() == 0 || (markdownContent = getMarkdownContent()) == null) {
            return;
        }
        this.LLLLIILLL = new 10lk(str, i, str2, new WeakReference(markdownContent), new WeakReference(getText()), new Configuration(getResources().getConfiguration()), getWidth(), getTextSize(), getCurrentTextColor());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJLIL(Message message, String str) {
        10lk r2 = this.LLLLIILLL;
        if (r2 == null) {
            return false;
        }
        if (!Intrinsics.LJI(r2.LIZ, message != null ? message.uuid : null) || r2.LIZIZ != 0 || !Intrinsics.LJI(r2.LIZJ, str) || r2.LIZLLL.get() != getMarkdownContent() || r2.LJ.get() != getText() || !Intrinsics.LJI(r2.LJFF, getResources().getConfiguration()) || r2.LJI != getWidth() || r2.LJII != getTextSize() || r2.LJIIIIZZ != getCurrentTextColor() || getHasPendingDirectRenderWork() || LJJLIL()) {
            return false;
        }
        this.LLLLL = message;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLJJI(Message message, String str, boolean z, Function0<0RaR> function0, 0PQe r37, 0PQe r38, 1AFy r39, 0Rhp r40, 1AG0 r41, 1AG1 r42, Function0<Unit> function02) {
        this.LLLLL = message;
        String str2 = message != null ? message.uuid : null;
        if (!Intrinsics.LJI(this.LLLIIIIL, str2)) {
            LJJLIIIIJ(true);
            this.LLLIIIIL = str2;
            CharSequence text = getText();
            if (text != null && text.length() > 0) {
                setText(_UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
        if (!this.LLLIIII.LIZ() && Intrinsics.LJI(this.LLLIIIL, str) && this.LLLIIL == z) {
            return;
        }
        if (19oR.LIZ() && this.LLLIIII.LIZ()) {
            this.LLLIIII.LIZIZ(new 1AFf(), new 1APx(this, str2, message, str, z, function0, r37, r38, r39, r40, r41, r42, function02), new 1AFg());
        } else {
            0RaR r4 = function0.invoke();
            this.LLLIIII.LIZIZ(new 1AFe(this, r4, str), new 1APy(this, message, str, z, r37, r38, r39, r40, r41, r42, function02, r4), new 1APu(this, str2, r37, r38, r39, r40, r41, r42, str, r4, z, message, function02));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLJL(1APp r35, Function0<0RaR> function0, 0PQe r37, 0PQe r38, 1AFy r39, 0Rhp r40, 1AG0 r41, 1AG1 r42, Function1<? super String, Unit> function1, Function0<Unit> function02, Function0<Unit> function03) {
        String str;
        this.LLLLL = r35.LIZ;
        String str2 = r35.LIZLLL;
        boolean zLJI = Intrinsics.LJI(this.LLLIIIIL, str2);
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!zLJI) {
            LJJLIIIIJ(true);
            this.LLLIIIIL = str2;
            CharSequence text = getText();
            if (text != null && text.length() > 0) {
                setText(_UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
        1APp r1 = this.LLLIILIL;
        if (!getHasPendingDirectRenderWork() && r1 != null && !this.LLLIIL && r1.LIZ(r35, !this.LLLIL)) {
            this.LLLIILIL = r35;
            if (r35.LJIIIZ) {
                return;
            }
            if (function1 != null) {
                String str4 = this.LLLIIIL;
                if (str4 != null) {
                    str3 = str4;
                }
                function1.invoke(str3);
            }
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        if ((19pM.LJFF() & 128) != 0 && 1 != 0) {
            if (((Number) 19nD.LIZ.getValue()).intValue() > 0) {
                long jLJII = C03K8.LJII(((Number) r1.getValue()).intValue(), 50L, 2000L);
                if (jLJII > 0 && r35.LJIIIZ && (str = this.LLLIIIL) != null && str.length() != 0 && 19pP.LJII && !this.LLLIIII.LIZ()) {
                    long jUptimeMillis = SystemClock.uptimeMillis() - this.LLLIZZ;
                    if (jUptimeMillis < jLJII) {
                        long j = jLJII - jUptimeMillis;
                        if (j < 1) {
                            j = 1;
                        }
                        this.LLLJ = new 1APv(this, str2, r35, function0, r37, r38, r39, r40, r41, r42, function1, function02, function03);
                        if (this.LLLJIL) {
                            return;
                        }
                        this.LLLJIL = true;
                        00fM.LJJZZI(j, this.LLLILZLLLI, this.LLLJL);
                        10jA r2 = this.LLLL;
                        if (!19pP.LJII) {
                            r2.invoke();
                            return;
                        }
                        ArrayList arrayList = 19pP.LJIIJ;
                        if (arrayList.contains(r2)) {
                            return;
                        }
                        arrayList.add(r2);
                        return;
                    }
                }
            }
        }
        LJJLIIIJL();
        if (this.LLLIIII.LIZ()) {
            this.LLLIIII.LIZIZ(new 1APq(), new 1APw(this, str2, r35, function0, r37, r38, r39, r40, r41, r42, function1, function02, function03), new 1APr());
        } else {
            0RaR r5 = function0.invoke();
            this.LLLIIII.LIZIZ(new 1APo(r35, this, str2, this.LLLLII, r5), (Function0) null, new 1APt(this, str2, function03, r35, function1, r37, r38, r39, r40, r41, r42, r5, function02));
        }
    }

    public final 1ATE getTypewriterManager$tako_release() {
        return this.LLLI;
    }

    public final void setOpenUiPaused$tako_release(boolean z) {
        1ATE r5 = this.LLLI;
        1ATK r4 = r5.LJIIJJI;
        if (r4 == null) {
            if (!z) {
                return;
            }
            r4 = new 1ATK(new 0a5y(r5.LIZ), new 0yhX(r5));
            r5.LJIIJJI = r4;
        }
        boolean z2 = r5.LJIIIIZZ;
        if (r4.LIZJ != z) {
            r4.LIZJ = z;
            if (!z) {
                r4.LIZLLL = z2;
                return;
            }
            r4.LIZ();
            r5.LIZJ();
            Runnable runnable = r5.LJIIL;
            if (runnable != null) {
                r5.LIZ.removeCallbacks(runnable);
            }
        } else if (!z) {
            return;
        }
        LJJLIIIIJ(false);
    }
}

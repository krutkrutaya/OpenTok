package X;

import Y.ARunnableS36S0400000_44_I1;
import Y.ARunnableS49S0300000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS279S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286911aKe implements InterfaceC286691aKI {
    public final Map<String, String> LIZ = Collections.synchronizedMap(new LinkedHashMap());
    public final Map<String, C0EYV> LIZIZ = Collections.synchronizedMap(new LinkedHashMap());
    public final Map<String, C0FYV> LIZJ = Collections.synchronizedMap(new LinkedHashMap());
    public final Map<String, 0qCG> LIZLLL = Collections.synchronizedMap(new LinkedHashMap());
    public final 1XRm LJ;
    public C286931aKg LJFF;
    public final BPEAHandler LJI;
    public int LJII;
    public long LJIIIIZZ;
    public int LJIIIZ;
    public C286871aKa LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public 08y6 LJIILIIL;
    public final 02zH LJIILJJIL;

    public C286911aKe() {
        Context contextLIZ = 030C.LIZ();
        1XRm r4 = new 1XRm(contextLIZ);
        this.LJ = r4;
        this.LJI = new BPEAHandler(Looper.getMainLooper());
        this.LJIIIIZZ = -1L;
        r4.LIZJ = new 1XRl(r4);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.media.VOLUME_CHANGED_ACTION");
        intentFilter.addAction("android.media.STREAM_MUTE_CHANGED_ACTION");
        00fM.LJIJJ(contextLIZ, r4.LIZJ, intentFilter, (String) null, (Handler) null);
        this.LJIILJJIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1462));
    }

    @Override // X.InterfaceC286741aKN
    public final void LIZ(08y6 r1) {
        this.LJIILIIL = r1;
    }

    @Override // X.InterfaceC286741aKN
    public final void LIZIZ(Context context, C286871aKa c286871aKa) {
        08y6 r0 = this.LJIILIIL;
        if (r0 != null && r0.LJIIZILJ()) {
            this.LJFF = new C286931aKg(this, c286871aKa, context);
        }
        this.LJ.LIZIZ = new 1XRn(this, c286871aKa);
    }

    @Override // X.InterfaceC286741aKN
    public final void LIZJ(C286871aKa c286871aKa, Context context, int i) {
        String strLJJIII;
        if (i == 1) {
            String strLJIIJJI = LJIIJJI(c286871aKa);
            C0FYV c0fyvLJIL = LJIL(c286871aKa, context, null, 03FD.INSTANCE);
            if (c0fyvLJIL != null) {
                0In4.LIZ(c0fyvLJIL.LIZ);
                c0fyvLJIL.LIZ.LJ.LIZJ("complete", null);
            }
            this.LJIIJJI = true;
            if (0BUG.LIZ() && (strLJJIII = LJJIII(c286871aKa)) != null) {
                0qCG r2 = this.LIZLLL.get(strLJIIJJI);
                if (r2 != null) {
                    Set set = r2.LJ;
                    if (set != null) {
                        set.add("omsdk_over");
                    }
                    r2.LIZLLL = "omsdk_over";
                }
                C287321aLJ.LJFF(LJIILLIIL(c286871aKa, r2, strLJJIII), c286871aKa.LJIIIZ, i);
            }
            LJJIFFI(context, c286871aKa);
            LJJIIJ(strLJIIJJI);
            long jLJIJJ = LJIJJ();
            LJIILL(jLJIJJ, jLJIJJ);
        }
        this.LJIIIZ++;
        this.LJII = 0;
    }

    @Override // X.InterfaceC286741aKN
    public final void LIZLLL(C286871aKa c286871aKa, Context context, int i, View view) {
        C0FYV c0fyvLJIL;
        AudioManager audioManager;
        if (i == 0 && (c0fyvLJIL = LJIL(c286871aKa, context, view, 03FD.INSTANCE)) != null) {
            float fLIZ = this.LJ.LIZ();
            1XRm r0 = this.LJ;
            r0.getClass();
            try {
                audioManager = r0.LIZ;
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
            int iA4 = audioManager != null ? 00fM.a4(audioManager, 3) : -1;
            float f = fLIZ / iA4;
            long jLJIJJ = LJIJJ();
            03Ir.LLLLZ(c0fyvLJIL, jLJIJJ, 1.0f, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMtWT5gyKSFMg76+phNkbgmy1q2ql9SShbUMeU+rF0b0tSLNH4x4zntNHUJ10BM35qE07GOYcCfKTAH0/iIgNSKAJIqqB8yUwF0LoX4E6YzNEOlWo0MkGzBEC//m0+O75jiAo2ZVkcHBopy7L9h1KRBy676eD1DgekWdkLHq1ZkNY6blCv6wPiyDdx0VxbasoYXjaR7jHJHqIfqimbvahoy4xP0kmjCLRw8A==", (String[]) null));
            if (0BUG.LIZ()) {
                String strLJIIJJI = LJIIJJI(c286871aKa);
                String strLJJIII = LJJIII(c286871aKa);
                if (strLJJIII != null) {
                    0qCG r4 = this.LIZLLL.get(strLJIIJJI);
                    if (r4 != null) {
                        Set set = r4.LJ;
                        if (set != null) {
                            set.add("omsdk_start");
                        }
                        r4.LIZLLL = "omsdk_start";
                    }
                    C287321aLJ.LJIIJ(LJIILLIIL(c286871aKa, r4, strLJJIII), c286871aKa.LJIIIZ, jLJIJJ, i);
                }
            }
            this.LJIIJ = c286871aKa;
            08y6 r02 = this.LJIILIIL;
            if (r02 != null && r02.LJIIZILJ()) {
                this.LJI.removeCallbacks((Runnable) this.LJIILJJIL.getValue());
                00fM.LJJZZI(200L, this.LJI, (Runnable) this.LJIILJJIL.getValue());
            }
            08y6 r03 = this.LJIILIIL;
            if (r03 != null && r03.LJIIZILJ()) {
                this.LJIIIIZZ = -1L;
                LJIILL(0L, jLJIJJ);
            }
            LJJII(f <= 0.0f, c286871aKa);
            if (c286871aKa.LJII) {
                1RXl.LIZ(05h4.LIZLLL(LJJI(), "auto_full_screen", c286871aKa.LJIIIZ), LJIJJLI());
            }
        }
    }

    @Override // X.InterfaceC286741aKN
    public final 08y6 LJ() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC286741aKN
    public final void LJFF(C286871aKa c286871aKa, Context context) {
        C0FYV c0fyvLJIL = LJIL(c286871aKa, context, null, 03FD.INSTANCE);
        if (c0fyvLJIL != null) {
            0In4.LIZ(c0fyvLJIL.LIZ);
            c0fyvLJIL.LIZ.LJ.LIZJ("bufferStart", null);
        }
        05hD r2 = 05h4.LIZLLL(LJJI(), "buffer_start", c286871aKa.LJIIIZ);
        r2.LIZIZ(Integer.valueOf(this.LJIIIZ + 1), "play_order");
        1RXl.LIZ(r2, LJIJJLI());
    }

    @Override // X.InterfaceC286741aKN
    public final void LJI(Context context, C286871aKa c286871aKa) {
        0qCG r2;
        this.LJIIIZ = 0;
        08y6 r0 = this.LJIILIIL;
        if (r0 != null && r0.LJIIZILJ()) {
            this.LJI.removeCallbacks((Runnable) this.LJIILJJIL.getValue());
        }
        this.LJ.LIZIZ = null;
        this.LJFF = null;
        String strLJIIJJI = LJIIJJI(c286871aKa);
        if (0BUG.LIZ() && (r2 = this.LIZLLL.get(strLJIIJJI)) != null && !r2.LJ.contains("omsdk_finish")) {
            LJIIZILJ(c286871aKa, r2, "reset_state");
        }
        LJJIFFI(context, c286871aKa);
        LJJIIJ(strLJIIJJI);
        this.LJII = 0;
        this.LJIIL = false;
        this.LJIIJJI = false;
    }

    @Override // X.InterfaceC286741aKN
    public final void LJII(Context context, C286871aKa c286871aKa) {
        if (this.LJIIJJI) {
            return;
        }
        ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1 = new ARunnableS49S0300000_44_I1(this, c286871aKa, context, 13);
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            aRunnableS49S0300000_44_I1.run();
        } else {
            00fM.LJJLJ(this.LJI, aRunnableS49S0300000_44_I1);
        }
    }

    @Override // X.InterfaceC286741aKN
    public final void LJIIIIZZ(C286871aKa c286871aKa, Context context, View view, List<? extends View> list) {
        C0EYV c0eyv = this.LIZIZ.get(LJIIJJI(c286871aKa));
        if (c0eyv != null) {
            c0eyv.LIZLLL(view);
            c0eyv.LJ();
            Iterator<? extends View> it = list.iterator();
            while (it.hasNext()) {
                c0eyv.LIZ(it.next(), 0dd7.OTHER);
            }
            C0FYV c0fyvLJIL = LJIL(c286871aKa, context, view, list);
            if (c0fyvLJIL != null) {
                0In4.LIZ(c0fyvLJIL.LIZ);
                c0fyvLJIL.LIZ.LJ.LIZJ("resume", null);
            }
        }
    }

    @Override // X.InterfaceC286741aKN
    public final void LJIIIZ(C286871aKa c286871aKa, Context context, int i) {
        if (i == 0) {
            C0FYV c0fyvLJIL = LJIL(c286871aKa, context, null, 03FD.INSTANCE);
            if (c0fyvLJIL != null) {
                0In4.LIZ(c0fyvLJIL.LIZ);
                c0fyvLJIL.LIZ.LJ.LIZJ("resume", null);
            }
            LJIJI(c286871aKa, "omsdk_resume");
        }
    }

    @Override // X.InterfaceC286741aKN
    public final C0EYV LJIIJ(C286871aKa c286871aKa) {
        if (!c286871aKa.LJI) {
            return null;
        }
        return this.LIZIZ.get(LJIIJJI(c286871aKa));
    }

    @Override // X.InterfaceC286691aKI
    public final String LJIIJJI(C286871aKa c286871aKa) {
        C286901aKd c286901aKd = (C286901aKd) ListProtector.get(c286871aKa.LIZIZ, 0);
        String str = c286901aKd.LIZ;
        String str2 = c286901aKd.LIZIZ;
        String str3 = c286901aKd.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        sbLIZ.append(str3);
        return 09Wl.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC286741aKN
    public final void LJIIL(C286871aKa c286871aKa, View view, List<? extends View> list, String str) {
        String strLJIIJJI = LJIIJJI(c286871aKa);
        if (c286871aKa.LJFF && c286871aKa.LJI) {
            this.LIZ.put(strLJIIJJI, str);
        }
        LJIL(c286871aKa, view.getContext(), view, list);
        this.LJIIJ = c286871aKa;
    }

    @Override // X.InterfaceC286741aKN
    public final void LJIILIIL(Context context, String str, List<C286901aKd> list, C286871aKa c286871aKa) throws JSONException {
        this.LJIIJ = c286871aKa;
        String strLJIIJJI = LJIIJJI(c286871aKa);
        ArrayList arrayList = new ArrayList();
        for (C286901aKd c286901aKd : list) {
            arrayList.add(C286981aKl.LIZ(c286901aKd.LIZIZ, new URL(c286901aKd.LIZ), c286901aKd.LIZJ));
        }
        if (c286871aKa.LJFF) {
            this.LIZ.put(strLJIIJJI, str);
        }
        LJJ(arrayList, context, c286871aKa);
    }

    @Override // X.InterfaceC286741aKN
    public final void LJIILJJIL(C286871aKa c286871aKa, Context context, int i) {
        if (i == 0) {
            C0FYV c0fyvLJIL = LJIL(c286871aKa, context, null, 03FD.INSTANCE);
            if (c0fyvLJIL != null) {
                0In4.LIZ(c0fyvLJIL.LIZ);
                c0fyvLJIL.LIZ.LJ.LIZJ("pause", null);
            }
            LJIJI(c286871aKa, "omsdk_pause");
        }
    }

    public final void LJIILL(long j, long j2) {
        C286931aKg c286931aKg;
        C286931aKg c286931aKg2;
        C286931aKg c286931aKg3;
        long j3 = this.LJIIIIZZ;
        if (j == j3 || j2 == 0) {
            return;
        }
        float f = j2;
        float f2 = j / f;
        float f3 = j3 / f;
        if (f2 >= 0.25f && f3 < 0.25f && f3 >= 0.0f && (c286931aKg3 = this.LJFF) != null) {
            c286931aKg3.LIZ();
        }
        if (f2 >= 0.5f && f3 < 0.5f && f3 >= 0.0f && (c286931aKg2 = this.LJFF) != null) {
            c286931aKg2.LIZIZ();
        }
        if (f2 >= 0.75f && f3 < 0.75f && f3 >= 0.0f && (c286931aKg = this.LJFF) != null) {
            c286931aKg.LIZLLL();
        }
        C286931aKg c286931aKg4 = this.LJFF;
        if (c286931aKg4 != null) {
            c286931aKg4.LIZJ();
        }
        this.LJIIIIZZ = j;
    }

    public final 0BUR LJIILLIIL(C286871aKa c286871aKa, 0qCG r9, String str) {
        String scene;
        String str2;
        String str3;
        08y6 r0 = this.LJIILIIL;
        if (r0 == null || (scene = r0.getScene()) == null) {
            scene = "others";
        }
        String strLIZJ = C287321aLJ.LIZJ(scene);
        if (r9 == null || (str2 = r9.LIZIZ) == null) {
            str2 = "unknown";
        }
        if (r9 == null || (str3 = r9.LIZJ) == null) {
            str3 = "";
        }
        return new 0BUR(strLIZJ, str, str2, str3, c286871aKa.LJIIIIZZ ? "1" : "0");
    }

    public final void LJIIZILJ(C286871aKa c286871aKa, 0qCG r9, String str) {
        if (0BUG.LIZ() && r9 != null) {
            String str2 = r9.LIZ;
            String strLIZ = C287321aLJ.LIZ(r9.LJ);
            String strLIZIZ = !Intrinsics.LJI(strLIZ, "healthy") ? C287321aLJ.LIZIZ(r9.LJ) : null;
            String str3 = r9.LIZLLL;
            r9.LJ.add("omsdk_finish");
            r9.LIZLLL = "omsdk_finish";
            C287321aLJ.LJ(LJIILLIIL(c286871aKa, r9, str2), c286871aKa.LJIIIZ, strLIZ, str3, strLIZIZ, str);
        }
    }

    public final void LJIJ(C286871aKa c286871aKa, String str, int i) {
        0qCG r1;
        if (0BUG.LIZ()) {
            String strLJIIJJI = LJIIJJI(c286871aKa);
            String strLJJIII = LJJIII(c286871aKa);
            if (strLJJIII == null || (r1 = this.LIZLLL.get(strLJIIJJI)) == null || r1.LJ.contains(str)) {
                return;
            }
            r1.LJ.add(str);
            r1.LIZLLL = str;
            C287321aLJ.LJIIIZ(LJIILLIIL(c286871aKa, r1, strLJJIII), c286871aKa.LJIIIZ, str, i);
        }
    }

    public final void LJIJI(C286871aKa c286871aKa, String str) {
        0qCG r0;
        if (0BUG.LIZ()) {
            String strLJIIJJI = LJIIJJI(c286871aKa);
            String strLJJIII = LJJIII(c286871aKa);
            if (strLJJIII == null || (r0 = this.LIZLLL.get(strLJIIJJI)) == null) {
                return;
            }
            r0.LIZLLL = str;
            0BUR r6 = LJIILLIIL(c286871aKa, r0, strLJJIII);
            if (Intrinsics.LJI(str, "omsdk_pause")) {
                AwemeRawAd awemeRawAd = c286871aKa.LJIIIZ;
                if (0BUG.LIZ()) {
                    new 0Bak(new Object[]{r6, awemeRawAd}).logAd(C288971aNy.LIZ, awemeRawAd);
                    return;
                }
                return;
            }
            if (Intrinsics.LJI(str, "omsdk_resume")) {
                AwemeRawAd awemeRawAd2 = c286871aKa.LJIIIZ;
                if (0BUG.LIZ()) {
                    new 0Bak(new Object[]{r6, awemeRawAd2}).logAd(C288991aO0.LIZ, awemeRawAd2);
                }
            }
        }
    }

    public final long LJIJJ() {
        Function0 duration;
        08y6 r0 = this.LJIILIIL;
        if (r0 == null || (duration = r0.getDuration()) == null) {
            return 0L;
        }
        return ((Number) duration.invoke()).longValue();
    }

    public final Function2<String, String, Unit> LJIJJLI() {
        Function2<String, String, Unit> function2LJIILLIIL;
        08y6 r0 = this.LJIILIIL;
        return (r0 == null || (function2LJIILLIIL = r0.LJIILLIIL()) == null) ? AFwS279S0000000_44_I1.get$arr$(10) : function2LJIILLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00dc  */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1aKm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0FYV LJIL(X.C286871aKa r10, android.content.Context r11, android.view.View r12, java.util.List<? extends android.view.View> r13) {
        /*
            r9 = this;
            java.lang.String r5 = r9.LJIIJJI(r10)
            java.util.Map<java.lang.String, X.0FYV> r0 = r9.LIZJ
            java.lang.Object r4 = r0.get(r5)
            X.0FYV r4 = (X.C0FYV) r4
            if (r4 != 0) goto Lb0
            X.03FD r0 = X.03FD.INSTANCE
            X.0EYV r3 = r9.LJJ(r0, r11, r10)
            r4 = 0
            if (r3 == 0) goto Lab
            if (r12 == 0) goto Lab
            X.0FYV r8 = X.C0FYV.LIZIZ(r3)
            r3.LIZLLL(r12)
            java.util.Iterator r2 = r13.iterator()
        L24:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L36
            java.lang.Object r1 = r2.next()
            android.view.View r1 = (android.view.View) r1
            X.0dd7 r0 = X.0dd7.OTHER
            r3.LIZ(r1, r0)
            goto L24
        L36:
            r3.LJI()
            X.1aKo r3 = X.C287011aKo.LIZ(r3)
            X.1BTh r1 = X.EnumC270111BTh.STANDALONE
            java.lang.String r0 = "Position is null"
            X.0In4.LIZIZ(r1, r0)
            X.1aKm r2 = new X.1aKm
            r2.<init>(r1)
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMtWT5gyKSFMg76+phNkbgmy1q2ql9SShbUMeU+rF0b0tSLNH4x4zwtNUkGF7ZBvms2RVUpQ1G77dvLufC1O3ch4PaOGBbIRDwS/wMB2oHBvYrCBPVESNAH5h9bGr2xhM2ku4ygHl7fjY40DIJ4gSKsFsQtYfxdYMhpT6eMUxpEDt5cD5aqa9QJ1UZG1roktmt/Uz9jEBMdTwSrx7v7gVphrQCT1mUo7Gm4dT+xJIcUIuYljs3uf6CJ1jQbbaFrxgGqbq+fyxK83wEY9861h8N58l4D6n2QFZg6GzsZMqxqbOraVrjP/rvCuri6WMsFomcT0sULpB86dtLug=="
            r1.<init>(r0, r4)
            X.03Ir.LLLLLZL(r3, r2, r1)
            r3.LIZIZ()
            boolean r0 = X.0BUG.LIZ()
            if (r0 == 0) goto Laa
            java.lang.String r7 = r9.LJIIJJI(r10)
            java.lang.String r6 = r9.LJIIJJI(r10)
            java.util.Map<java.lang.String, X.0qCG> r0 = r9.LIZLLL
            java.lang.Object r0 = r0.get(r6)
            X.0qCG r0 = (X.0qCG) r0
            r4 = 2
            if (r0 == 0) goto Lb1
            java.lang.String r3 = r0.LIZ
        L71:
            java.util.Map<java.lang.String, X.0qCG> r0 = r9.LIZLLL
            java.lang.Object r2 = r0.get(r7)
            X.0qCG r2 = (X.0qCG) r2
            if (r2 == 0) goto Laa
            java.util.Set r0 = r2.LJ
            java.lang.String r1 = "omsdk_impression"
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto Laa
            java.util.Set r0 = r2.LJ
            r0.add(r1)
            r2.LIZLLL = r1
            X.0BUR r6 = r9.LJIILLIIL(r10, r2, r3)
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r3 = r10.LJIIIZ
            boolean r0 = X.0BUG.LIZ()
            if (r0 == 0) goto Laa
            X.0Bak r2 = new X.0Bak
            java.lang.Object[] r1 = new java.lang.Object[r4]
            r0 = 0
            r1[r0] = r6
            r0 = 1
            r1[r0] = r3
            r2.<init>(r1)
            X.05vu r0 = X.C288951aNw.LIZ
            r2.logAd(r0, r3)
        Laa:
            r4 = r8
        Lab:
            java.util.Map<java.lang.String, X.0FYV> r0 = r9.LIZJ
            r0.put(r5, r4)
        Lb0:
            return r4
        Lb1:
            X.0qCG r3 = new X.0qCG
            com.ss.android.ugc.aweme.commercialize.model.OmVast r0 = r10.LIZJ
            if (r0 == 0) goto Ldc
            int r1 = r0.providerType
            if (r1 == r4) goto Ld9
            r0 = 3
            if (r1 != r0) goto Ldc
            java.lang.String r2 = "dsp"
        Lc0:
            X.1aKc r0 = r10.LIZLLL
            java.lang.String r1 = r0.name()
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r0)
            r0 = 25
            r3.<init>(r2, r1, r0)
            java.util.Map<java.lang.String, X.0qCG> r0 = r9.LIZLLL
            r0.put(r6, r3)
            java.lang.String r3 = r3.LIZ
            goto L71
        Ld9:
            java.lang.String r2 = "local"
            goto Lc0
        Ldc:
            java.lang.String r2 = "unknown"
            goto Lc0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C286911aKe.LJIL(X.1aKa, android.content.Context, android.view.View, java.util.List):X.0FYV");
    }

    public final C0EYV LJJ(List<C286981aKl> list, Context context, C286871aKa c286871aKa) throws JSONException {
        if (!c286871aKa.LJI) {
            return null;
        }
        String strLJIIJJI = LJIIJJI(c286871aKa);
        C0EYV c0eyvLIZIZ = this.LIZIZ.get(strLJIIJJI);
        if (c0eyvLIZIZ != null) {
            return c0eyvLIZIZ;
        }
        0In3 r1 = 0In2.LIZ;
        if (!r1.LIZ) {
            0In2.LIZ(context);
            if (!r1.LIZ) {
                throw new IllegalStateException("Method called before OM SDK activation");
            }
            0InM.LJFF.LIZ();
        }
        if (!r1.LIZ) {
            return null;
        }
        try {
            String strLIZ = 0q0x.LIZ(context);
            String strLJI = 030C.LJI();
            0In4.LIZJ("Bytedance", "Name is null or empty");
            0In4.LIZJ(strLJI, "Version is null or empty");
            C287051aKs c287051aKsLIZ = C287051aKs.LIZ(new C287001aKn(strLJI), strLIZ, list, this.LIZ.get(strLJIIJJI));
            EnumC286891aKc enumC286891aKc = c286871aKa.LIZLLL;
            EnumC286881aKb enumC286881aKb = c286871aKa.LJ;
            1Zz1 r0 = 1Zz1.NATIVE;
            c0eyvLIZIZ = C0EYV.LIZIZ(C286951aKi.LIZ(enumC286891aKc, enumC286881aKb, r0, r0), c287051aKsLIZ);
            this.LIZIZ.put(strLJIIJJI, c0eyvLIZIZ);
            03T9.LJIIJJI("OmAdSessionMonitor", 1, (JSONObject) null);
            return c0eyvLIZIZ;
        } catch (Throwable th) {
            03yQ.LJ(th);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create ad session failed ");
            sbLIZ.append(th);
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("exception_message", th.getMessage());
                StringWriter stringWriter = new StringWriter();
                th.printStackTrace(new PrintWriter(stringWriter));
                jSONObject.put("exception_stack", stringWriter.toString());
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
            03T9.LJIIJJI("OmAdSessionMonitor", 0, jSONObject);
            return c0eyvLIZIZ;
        }
    }

    public final String LJJI() {
        Function0 tracker;
        C286821aKV c286821aKV;
        String str;
        08y6 r0 = this.LJIILIIL;
        return (r0 == null || (tracker = r0.getTracker()) == null || (c286821aKV = (C286821aKV) tracker.invoke()) == null || (str = c286821aKV.LIZ) == null) ? "unknown" : str;
    }

    public final void LJJIFFI(Context context, C286871aKa c286871aKa) {
        int iLJ;
        C0FYV c0fyvLJIL;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("omsdk_session_delay_second", 0);
        } catch (Throwable unused) {
            iLJ = 0;
        }
        String strLJIIJJI = LJIIJJI(c286871aKa);
        C0EYV c0eyv = this.LIZIZ.get(strLJIIJJI);
        if (iLJ <= 0 || c0eyv == null) {
            return;
        }
        if (!this.LJIIJJI && !this.LJIIL) {
            String strLJIIJJI2 = LJIIJJI(c286871aKa);
            08y6 r0 = this.LJIILIIL;
            if ((r0 == null || !r0.LJJIIJZLJL()) && (c0fyvLJIL = LJIL(c286871aKa, context, null, 03FD.INSTANCE)) != null) {
                0In4.LIZ(c0fyvLJIL.LIZ);
                c0fyvLJIL.LIZ.LJ.LIZJ("skipped", null);
            }
            this.LJIIL = true;
            if (0BUG.LIZ()) {
                String strLJJIII = LJJIII(c286871aKa);
                0qCG r2 = this.LIZLLL.get(strLJIIJJI2);
                if (strLJJIII != null && r2 != null && !r2.LJ.contains("omsdk_break")) {
                    r2.LJ.add("omsdk_break");
                    r2.LIZLLL = "omsdk_break";
                    C287321aLJ.LIZLLL(LJIILLIIL(c286871aKa, r2, strLJJIII), c286871aKa.LJIIIZ);
                }
            }
        }
        00fM.LJJZZI(iLJ * 1000, this.LJI, new ARunnableS36S0400000_44_I1(c0eyv, this, c286871aKa, this.LIZLLL.get(strLJIIJJI), 1));
    }

    public final void LJJII(boolean z, C286871aKa c286871aKa) {
        AudioManager audioManager;
        AwemeRawAd awemeRawAd = c286871aKa.LJIIIZ;
        if (awemeRawAd != null) {
            if (z) {
                05hD r1 = 05h4.LIZLLL(LJJI(), "mute", awemeRawAd);
                r1.LIZIZ(Integer.valueOf(this.LJIIIZ + 1), "play_order");
                r1.LIZIZ(Float.valueOf(0.0f), "playervol");
                1RXl.LIZ(r1, LJIJJLI());
                return;
            }
            05hD r2 = 05h4.LIZLLL(LJJI(), "unmute", awemeRawAd);
            r2.LIZIZ(Integer.valueOf(this.LJIIIZ + 1), "play_order");
            float fLIZ = this.LJ.LIZ();
            1XRm r0 = this.LJ;
            r0.getClass();
            int iA4 = -1;
            try {
                audioManager = r0.LIZ;
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
            int iA42 = audioManager != null ? 00fM.a4(audioManager, 3) : -1;
            float f = iA42;
            float fLIZ2 = this.LJ.LIZ();
            1XRm r02 = this.LJ;
            r02.getClass();
            try {
                AudioManager audioManager2 = r02.LIZ;
                if (audioManager2 != null) {
                    iA4 = 00fM.a4(audioManager2, 3);
                }
            } catch (Throwable th2) {
                03yQ.LJ(th2);
            }
            float f2 = fLIZ2 / iA4;
            if (fLIZ > 0.0f && f > 0.0f) {
                f2 = fLIZ / f;
            }
            r2.LIZIZ(Float.valueOf(((int) (f2 * 100)) * 0.001f), "playervol");
            1RXl.LIZ(r2, LJIJJLI());
        }
    }

    public final String LJJIII(C286871aKa c286871aKa) {
        0qCG r0 = this.LIZLLL.get(LJIIJJI(c286871aKa));
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    public final void LJJIIJ(String str) {
        C0EYV c0eyv = this.LIZIZ.get(str);
        this.LIZ.remove(str);
        this.LIZIZ.remove(str);
        this.LIZJ.remove(str);
        this.LIZLLL.remove(str);
        if (c0eyv != null) {
            00fM.LJJZZI(2000L, this.LJI, new ARunnableS93S0100000_44_I1(new C0EYV[]{c0eyv}, 48));
        }
    }
}

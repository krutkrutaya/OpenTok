package com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail;

import X.02xx;
import X.02y9;
import X.0305;
import X.03FD;
import X.03K8;
import X.03SI;
import X.03dE;
import X.03gj;
import X.040A;
import X.040F;
import X.040a;
import X.05Bb;
import X.07ZL;
import X.07lr;
import X.08Ci;
import X.09uT;
import X.0T2v;
import X.0T32;
import X.0tv3;
import X.C0H9X;
import X.C0yq1;
import X.C0zQL;
import X.C0zQM;
import X.C0zQU;
import X.C0zQX;
import X.C0zR3;
import X.C0zR4;
import X.C0zRD;
import X.C220910zQa;
import X.C220950zQe;
import X.C221040zQn;
import X.C221050zQo;
import X.C221090zQs;
import X.C221100zQt;
import X.C221120zQv;
import X.C221140zQx;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.gift.model.MusicGiftMood;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MusicGiftDetailViewModel extends ViewModel {
    public static final Regex LLLL = new Regex("\\[(\\d{1,2}):(\\d{1,2})(?:[.:](\\d{1,3}))?\\]");
    public static final Regex LLLLII = new Regex("^(\\d{1,2}):(\\d{1,2})(?:[.:](\\d{1,3}))?$");
    public final C221100zQt LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final 0T32 LLJJIJIL;
    public final 03gj LLJJJ;
    public final 07lr LLJJJIL;
    public final 03gj LLJJJJ;
    public final 07lr LLJJJJJIL;
    public C0zQX LLJJJJLIIL;
    public C221120zQv LLJJL;
    public List<C221140zQx> LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public 040a LLJLL;
    public 040a LLJLLIL;
    public 040a LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public String LLL;
    public boolean LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final Map<String, List<0tv3>> LLLIIIL;
    public final IMusicGiftService LLLIIL;
    public final C221090zQs LLLIILIL;
    public final C0zQM LLLIL;
    public final LinkedHashSet<Long> LLLILZ;
    public final Set<Long> LLLILZJ;
    public Context LLLILZLLLI;
    public C221120zQv LLLIZZ;
    public C221040zQn LLLJ;
    public final C221040zQn LLLJIL;
    public final C0yq1 LLLJL;

    /* JADX WARN: Removed duplicated region for block: B:106:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e4 A[PHI: r3
  0x00e4: PHI (r3v20 java.lang.Long) = (r3v19 java.lang.Long), (r3v22 java.lang.Long) binds: [B:25:0x00d4, B:27:0x00e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0037 A[PHI: r3
  0x0037: PHI (r3v1 java.lang.Long) = (r3v0 java.lang.Long), (r3v24 java.lang.Long) binds: [B:3:0x0025, B:6:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0297  */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0yq1, X.0yq2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MusicGiftDetailViewModel(X.C221100zQt r56, long r57, long r59, X.0T32 r61) throws X.09uT {
        /*
            Method dump skipped, instructions count: 843
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel.<init>(X.0zQt, long, long, X.0T32):void");
    }

    public static long Oa3(long j) {
        return 03K8.LJFF(05Bb.LIZJ(j * 0.62f), 0, 255);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0043 A[PHI: r4
  0x0043: PHI (r4v17 X.0zQa) = (r4v5 X.0zQa), (r4v8 X.0zQa), (r4v10 X.0zQa), (r4v2 X.0zQa), (r4v2 X.0zQa) binds: [B:77:0x00ed, B:84:0x010e, B:86:0x0118, B:20:0x0037, B:22:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Pa3(com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel r12, long r13, boolean r15, boolean r16, boolean r17, int r18) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel.Pa3(com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel, long, boolean, boolean, boolean, int):void");
    }

    public static C221120zQv Ra3(C0zQX c0zQX, long j) {
        Object next;
        08Ci r4 = new 08Ci(03dE.LJIILL(new 07ZL(c0zQX.LIZIZ), new C220950zQe()));
        while (true) {
            if (!r4.hasNext()) {
                next = null;
                break;
            }
            next = r4.next();
            if (((C221120zQv) next).LIZ == j) {
                break;
            }
        }
        return (C221120zQv) next;
    }

    public static boolean Sa3(C220910zQa c220910zQa) {
        return c220910zQa.LJFF || c220910zQa.LIZ == 2;
    }

    public static boolean Za3(C221040zQn c221040zQn, long j, long j2) {
        return c221040zQn != null && j > 0 && j2 > 0 && c221040zQn.LIZJ == j && c221040zQn.LIZ == j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0018 A[PHI: r0
  0x0018: PHI (r0v10 java.lang.Long) = (r0v5 java.lang.Long), (r0v11 java.lang.Long) binds: [B:18:0x003f, B:8:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Long bb3(java.lang.String r5, org.json.JSONObject r6) {
        /*
            java.lang.Object r1 = r6.opt(r5)
            r6 = 0
            if (r1 != 0) goto L8
            return r6
        L8:
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L23
            java.lang.Number r1 = (java.lang.Number) r1
            long r0 = r1.longValue()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L16:
            if (r0 == 0) goto L52
        L18:
            long r4 = r0.longValue()
            r2 = 0
            int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r1 < 0) goto L52
            return r0
        L23:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L52
            java.lang.String r1 = (java.lang.String) r1
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r1)
            java.lang.String r1 = r0.toString()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L52
            if (r1 == 0) goto L52
            java.lang.Long r0 = X.02xx.LJIILIIL(r1)
            if (r0 != 0) goto L18
            kotlin.text.Regex r0 = com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel.LLLLII
            kotlin.text.MatchResult r0 = r0.matchEntire(r1)
            if (r0 == 0) goto L52
            long r0 = lb3(r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            goto L16
        L52:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel.bb3(java.lang.String, org.json.JSONObject):java.lang.Long");
    }

    public static Long cb3(String str) {
        Long lLJIIL;
        String strLJJJZ = c0.LJJJZ("0X", c0.LJJJZ("0x", c0.LJJJZ("#", c0.LJLJJI(str).toString())));
        if ((strLJJJZ.length() == 0) || (lLJIIL = 02xx.LJIIL(16, strLJJJZ)) == null) {
            return null;
        }
        long jLongValue = lLJIIL.longValue();
        int length = strLJJJZ.length();
        if (length == 6) {
            return Long.valueOf(4278190080L | jLongValue);
        }
        if (length == 8) {
            return Long.valueOf(jLongValue);
        }
        return null;
    }

    public static C221040zQn kb3(C221040zQn c221040zQn) {
        return C221040zQn.LIZ(c221040zQn, null, null, null, null, null, null, null, false, 3772415);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long lb3(kotlin.text.MatchResult r11) {
        /*
            java.util.List r0 = r11.LIZ()
            r6 = 1
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r6, r0)
            java.lang.String r0 = (java.lang.String) r0
            r9 = 0
            if (r0 == 0) goto L89
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L89
            long r7 = r0.longValue()
            r0 = 60000(0xea60, double:2.9644E-319)
            long r7 = r7 * r0
        L1d:
            java.util.List r0 = r11.LIZ()
            r3 = 2
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L86
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L86
            long r4 = r0.longValue()
            r0 = 1000(0x3e8, double:4.94E-321)
            long r4 = r4 * r0
        L37:
            java.util.List r0 = r11.LIZ()
            r2 = 3
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r2, r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L46
            java.lang.String r1 = ""
        L46:
            int r0 = r1.length()
            if (r0 == r6) goto L74
            if (r0 == r3) goto L62
            if (r0 == r2) goto L5d
            java.lang.Long r0 = java.lang.Long.valueOf(r9)
        L54:
            if (r0 == 0) goto L5a
            long r9 = r0.longValue()
        L5a:
            long r7 = r7 + r4
            long r7 = r7 + r9
            return r7
        L5d:
            java.lang.Long r0 = X.02xx.LJIILIIL(r1)
            goto L54
        L62:
            java.lang.Long r0 = X.02xx.LJIILIIL(r1)
            if (r0 == 0) goto L5a
            long r2 = r0.longValue()
            r0 = 10
            long r2 = r2 * r0
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            goto L54
        L74:
            java.lang.Long r0 = X.02xx.LJIILIIL(r1)
            if (r0 == 0) goto L5a
            long r2 = r0.longValue()
            r0 = 100
            long r2 = r2 * r0
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            goto L54
        L86:
            r4 = 0
            goto L37
        L89:
            r7 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel.lb3(kotlin.text.MatchResult):long");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(X.C221040zQn r8) throws X.09uT {
        /*
            r7 = this;
            r5 = 0
            if (r8 == 0) goto L28
            boolean r0 = r7.LLLFZ
            if (r0 != 0) goto L28
            X.0zRD r1 = r8.LJIIIIZZ
            X.0zRD r0 = X.C0zRD.PANEL_ITEM
            if (r1 != r0) goto L28
            long r3 = r7.LLJLILLLLZIIL
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto L28
            long r1 = r8.LIZ
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L28
            com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService r0 = r7.LLLIIL
            if (r0 == 0) goto L27
            X.0T2v r0 = r0.FC1()
            if (r0 == 0) goto L27
            r0.LJJI()
        L27:
            return
        L28:
            X.0zQn r4 = r7.LLLJ
            r7.LLLJ = r8
            if (r8 == 0) goto L6d
            long r1 = r8.LIZ
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L6d
            long r5 = r7.LLJLILLLLZIIL
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 == 0) goto L6d
            if (r8 == 0) goto L6d
            X.0zQX r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L67
            java.util.List<X.0zQa> r0 = r0.LIZIZ
            X.07ZL r3 = new X.07ZL
            r3.<init>(r0)
            X.0zQd r0 = new X.0zQd
            r0.<init>()
            X.08Cc r0 = X.03dE.LJIILL(r3, r0)
            X.08Ci r3 = new X.08Ci
            r3.<init>(r0)
        L55:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r0 = r3.next()
            X.0zQv r0 = (X.C221120zQv) r0
            boolean r0 = r7.Ya3(r8, r0)
            if (r0 == 0) goto L55
        L67:
            r7.LLJLILLLLZIIL = r1
        L69:
            r7.fb3()
            return
        L6d:
            r1 = 0
            if (r4 == 0) goto L84
            X.0zQn r0 = kb3(r4)
        L74:
            if (r8 == 0) goto L7a
            X.0zQn r1 = kb3(r8)
        L7a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L69
            r7.db3()
            return
        L84:
            r0 = r1
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel.Ka3(X.0zQn):void");
    }

    public final void La3() {
        040a r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJLLL = null;
    }

    public final C221140zQx Ma3() {
        Object next;
        Iterator<T> it = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C221140zQx) next).LIZ == this.LLJL) {
                break;
            }
        }
        return (C221140zQx) next;
    }

    public final C220910zQa Na3() {
        List<C220910zQa> list;
        C0zQX c0zQX = this.LLJJJJLIIL;
        Object obj = null;
        if (c0zQX == null || (list = c0zQX.LIZIZ) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((C220910zQa) next).LIZ == this.LLJLIL) {
                obj = next;
                break;
            }
        }
        return (C220910zQa) obj;
    }

    public final C221120zQv Qa3() {
        C0zQX c0zQX = this.LLJJJJLIIL;
        if (c0zQX != null) {
            return Ra3(c0zQX, this.LLJLILLLLZIIL);
        }
        return null;
    }

    public final void Ta3(long j, long j2, boolean z, boolean z2) {
        La3();
        040a r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0zQL(this, j, j2, z, z2, null), 3);
    }

    public final void Ua3(boolean z, boolean z2, boolean z3) {
        C0zQX c0zQX;
        List<C220910zQa> list;
        Object next;
        if (this.LLJZ || (c0zQX = this.LLJJJJLIIL) == null || (list = c0zQX.LIZIZ) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C220910zQa) next).LIZ == this.LLJLIL) {
                    break;
                }
            }
        }
        C220910zQa c220910zQa = (C220910zQa) next;
        if (c220910zQa != null) {
            if (c220910zQa.LJ || z) {
                if ((!c0.LJJJJJ(c220910zQa.LIZLLL) || z3) && !this.LLLF) {
                    if (z || this.LLLFF == null) {
                        040a r0 = this.LLJLLIL;
                        if (r0 != null) {
                            r0.LIZ((CancellationException) null);
                        }
                        this.LLJLLIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0zQU(this, c220910zQa, z2, null), 3);
                    }
                }
            }
        }
    }

    public final C221050zQo Wa3() {
        List listGk2;
        Map mapLJII;
        C221100zQt c221100zQt = this.LL;
        IMusicGiftService iMusicGiftService = this.LLLIIL;
        if (iMusicGiftService == null || (listGk2 = iMusicGiftService.gk2()) == null) {
            listGk2 = 03FD.INSTANCE;
        }
        IMusicGiftService iMusicGiftService2 = this.LLLIIL;
        if (iMusicGiftService2 == null || (mapLJII = iMusicGiftService2.YD1()) == null) {
            mapLJII = 02y9.LJII();
        }
        return new C221050zQo(c221100zQt, listGk2, mapLJII, this.LLLJ, this.LLLILZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0tv3> Xa3(X.C221120zQv r14) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel.Xa3(X.0zQv):java.util.List");
    }

    public final boolean Ya3(C221040zQn c221040zQn, C221120zQv c221120zQv) {
        if (c221040zQn == null || c221120zQv == null || c221040zQn.LIZ != c221120zQv.LIZ) {
            return false;
        }
        long j = this.LLJL;
        if (j > 0 || c221040zQn.LIZJ > 0) {
            if (j <= 0) {
                return false;
            }
            long j2 = c221040zQn.LIZJ;
            return j2 > 0 && j == j2;
        }
        C0zR3 c0zR3 = c221120zQv.LJFF;
        long j3 = c0zR3 != null ? c0zR3.LIZJ : 0L;
        if (j3 > 0) {
            long j4 = c221040zQn.LIZLLL;
            return j4 > 0 && j3 == j4;
        }
        if (c221040zQn.LIZLLL > 0) {
            return false;
        }
        String str = c0zR3 != null ? c0zR3.LIZ : null;
        if (str == null) {
            str = "";
        }
        String str2 = c221040zQn.LJ;
        String str3 = str2 != null ? str2 : "";
        if ((!c0.LJJJJJ(str)) || (!c0.LJJJJJ(str3))) {
            return (c0.LJJJJJ(str) ^ true) && (c0.LJJJJJ(str3) ^ true) && Intrinsics.LJI(str, str3);
        }
        return true;
    }

    public final void ab3() {
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        La3();
        if (this.LLLI) {
            this.LLLI = false;
            IMusicGiftService iMusicGiftService = this.LLLIIL;
            if (iMusicGiftService != null) {
                iMusicGiftService.Is2(03SI.LLIIL(this.LLLILZ));
            }
        }
        C221040zQn c221040zQn = this.LLLJIL;
        IMusicGiftService iMusicGiftService2 = this.LLLIIL;
        Boolean boolValueOf = null;
        0T2v r1 = iMusicGiftService2 != null ? iMusicGiftService2.FC1() : null;
        if (c221040zQn != null && r1 != null) {
            boolValueOf = Boolean.valueOf(r1.LIZLLL(c221040zQn));
        }
        if (C0H9X.LIZIZ(boolValueOf) || r1 == null) {
            return;
        }
        r1.LJJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0061 A[PHI: r9
  0x0061: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:19:0x0029, B:21:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void db3() {
        /*
            r14 = this;
            X.0zQX r0 = r14.LLJJJJLIIL
            r13 = 0
            if (r0 != 0) goto L67
            boolean r0 = r14.LLJZ
            if (r0 == 0) goto L67
            X.0zQv r0 = r14.LLJJL
            if (r0 != 0) goto L67
            r0 = 1
        Le:
            X.0zQn r7 = r14.LLLJ
            r9 = 0
            if (r7 == 0) goto L65
            if (r0 != 0) goto L65
            long r2 = r7.LIZ
            long r0 = r14.LLJLILLLLZIIL
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto L65
            X.0zQv r0 = r14.LLJJL
            if (r0 == 0) goto L27
            boolean r0 = r14.Ya3(r7, r0)
            if (r0 == 0) goto L65
        L27:
            X.03gj r6 = r14.LLJJJJ
            if (r7 == 0) goto L61
            java.lang.String r9 = r7.LJIIJJI
            r8 = 0
            if (r7 == 0) goto L61
            long r0 = r7.LJIILIIL
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L5e
            long r4 = r5.longValue()
        L44:
            long r2 = r7.LJIIL
            float r1 = (float) r2
            float r0 = (float) r4
            float r1 = r1 / r0
            r0 = 1065353216(0x3f800000, float:1.0)
            float r10 = X.03K8.LJ(r1, r8, r0)
            float r11 = r7.LJIIZILJ
            int r12 = r7.LJIJ
            int r13 = r7.LJIILJJIL
        L55:
            X.0f5R r8 = new X.0f5R
            r8.<init>(r9, r10, r11, r12, r13)
            r6.setValue(r8)
            return
        L5e:
            r4 = 15000(0x3a98, double:7.411E-320)
            goto L44
        L61:
            r10 = 0
            r11 = 0
            r12 = 0
            goto L55
        L65:
            r7 = r9
            goto L27
        L67:
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel.db3():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044 A[PHI: r8
  0x0044: PHI (r8v1 java.lang.Long) = (r8v0 java.lang.Long), (r8v2 java.lang.Long) binds: [B:13:0x0032, B:17:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eb3(long r10, long r12, boolean r14, boolean r15, boolean r16) throws X.09uT {
        /*
            r9 = this;
            r9.La3()
            r7 = 0
            if (r16 != 0) goto L15
            r9.LLLJ = r7
            com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService r0 = r9.LLLIIL
            if (r0 == 0) goto L15
            X.0T2v r0 = r0.FC1()
            if (r0 == 0) goto L15
            r0.LJJI()
        L15:
            X.040a r0 = r9.LLJLLIL
            if (r0 == 0) goto L1c
            r0.LIZ(r7)
        L1c:
            r9.LLJLLIL = r7
            r6 = 0
            r9.LLLIIIIL = r6
            r9.LLJL = r10
            r3 = 0
            r9.LLJLIL = r3
            java.lang.Long r8 = java.lang.Long.valueOf(r12)
            long r1 = r8.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            r5 = 1
            if (r0 > 0) goto L44
            long r0 = r9.LLJLILLLLZIIL
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
            long r1 = r8.longValue()
            if (r16 == 0) goto L48
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L48
        L44:
            long r3 = r8.longValue()
        L48:
            r9.LLJLILLLLZIIL = r3
            r9.LLJJJJLIIL = r7
            r9.LLJZ = r5
            r9.LLJZIJLIL = r6
            r9.LLL = r7
            r9.LLLF = r6
            r9.LLLFF = r7
            r9.fb3()
            r9.Ta3(r10, r12, r14, r15)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel.eb3(long, long, boolean, boolean, boolean):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:131:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0322 A[PHI: r28
  0x0322: PHI (r28v2 java.lang.String) = (r28v0 java.lang.String), (r28v3 java.lang.String) binds: [B:147:0x01cb, B:145:0x01c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x03f7 A[PHI: r2
  0x03f7: PHI (r2v4 X.0zQv) = (r2v3 X.0zQv), (r2v14 X.0zQv), (r2v14 X.0zQv) binds: [B:286:0x03f3, B:64:0x00e0, B:65:0x00e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:322:0x04e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fb3() throws X.09uT {
        /*
            Method dump skipped, instructions count: 1355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel.fb3():void");
    }

    public final void gb3(Collection<Long> collection) {
        LinkedHashSet<Long> linkedHashSet = this.LLLILZ;
        linkedHashSet.clear();
        ArrayList arrayList = new ArrayList();
        for (Long l : collection) {
            if (l.longValue() > 0) {
                arrayList.add(l);
            }
        }
        linkedHashSet.addAll(arrayList);
    }

    public final C221040zQn hb3(C221120zQv c221120zQv, C0zR4 c0zR4) {
        String str;
        if (c221120zQv.LJFF != null && (!c0.LJJJJJ(r0.LIZ))) {
            return mb3(c221120zQv, C0zRD.SECONDARY_PAGE, c0zR4);
        }
        C221040zQn c221040zQn = this.LLLJ;
        if (c221040zQn == null || !Ya3(c221040zQn, c221120zQv) || (str = c221040zQn.LJ) == null || c0.LJJJJJ(str)) {
            return null;
        }
        return C221040zQn.LIZ(c221040zQn, C0zRD.SECONDARY_PAGE, this.LLLIILIL.LIZIZ(), c0zR4, null, null, null, null, false, 4192511);
    }

    public final void ib3(C0zR4 c0zR4) throws 09uT {
        0T2v r1;
        0T2v r0;
        0T2v r12;
        C221120zQv c221120zQvQa3 = Qa3();
        if (c221120zQvQa3 == null) {
            return;
        }
        C221040zQn c221040zQnHb3 = hb3(c221120zQvQa3, c0zR4);
        if (c221040zQnHb3 != null) {
            IMusicGiftService iMusicGiftService = this.LLLIIL;
            if (C0H9X.LIZIZ((iMusicGiftService == null || (r1 = iMusicGiftService.FC1()) == null) ? null : Boolean.valueOf(r1.LIZIZ(this.LLLILZLLLI, c221040zQnHb3)))) {
                return;
            }
            this.LLLJ = null;
            fb3();
            return;
        }
        IMusicGiftService iMusicGiftService2 = this.LLLIIL;
        if (iMusicGiftService2 != null && (r12 = iMusicGiftService2.FC1()) != null) {
            r12.LIZ(mb3(c221120zQvQa3, C0zRD.SECONDARY_PAGE, c0zR4));
        }
        this.LLLJ = null;
        IMusicGiftService iMusicGiftService3 = this.LLLIIL;
        if (iMusicGiftService3 != null && (r0 = iMusicGiftService3.FC1()) != null) {
            r0.LJJI();
        }
        fb3();
    }

    public final boolean jb3(long j) {
        C221100zQt c221100zQt = this.LL;
        long jLongValue = 0;
        if (c221100zQt.LIZ <= 0) {
            return false;
        }
        Long lValueOf = Long.valueOf(c221100zQt.LIZJ);
        if (lValueOf.longValue() > 0 || 0 != 0) {
            jLongValue = lValueOf.longValue();
        } else {
            MusicGiftMood musicGiftMood = this.LL.LJIIIZ;
            if (musicGiftMood != null) {
                Long lValueOf2 = Long.valueOf(musicGiftMood.moodId);
                if (lValueOf2.longValue() > 0) {
                    jLongValue = lValueOf2.longValue();
                }
            }
        }
        return j == jLongValue;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0034 A[PHI: r12
  0x0034: PHI (r12v3 java.lang.Long) = (r12v0 java.lang.Long), (r12v0 java.lang.Long), (r12v0 java.lang.Long), (r12v1 java.lang.Long), (r12v4 java.lang.Long) binds: [B:43:0x00b9, B:45:0x00bd, B:47:0x00c1, B:36:0x0098, B:15:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C221040zQn mb3(X.C221120zQv r35, X.C0zRD r36, X.C0zR4 r37) {
        /*
            r34 = this;
            r9 = r35
            long r13 = r9.LIZ
            r8 = r34
            long r6 = r8.LLJL
            com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService r2 = r8.LLLIIL
            r0 = 0
            if (r2 == 0) goto L82
            com.bytedance.android.livesdk.model.Gift r2 = r2.findGiftById(r13)
            if (r2 == 0) goto L82
            com.bytedance.android.livesdk.model.Gift$MusicGiftInfo r5 = r2.musicInfo
            if (r5 == 0) goto L82
            long r2 = r5.moodId
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 <= 0) goto L26
            int r4 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r4 <= 0) goto L26
            int r4 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r4 != 0) goto L82
        L26:
            long r2 = r5.songId
            java.lang.Long r12 = java.lang.Long.valueOf(r2)
            long r3 = r12.longValue()
            int r2 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r2 <= 0) goto L82
        L34:
            long r15 = r12.longValue()
        L38:
            long r6 = r8.LLJL
            X.0zR3 r2 = r9.LJFF
            if (r2 == 0) goto L7f
            long r0 = r2.LIZJ
            java.lang.String r5 = r2.LIZ
            java.lang.String r4 = r2.LIZIZ
        L44:
            java.lang.String r3 = r9.LIZJ
            boolean r2 = kotlin.text.c0.LJJJJJ(r3)
            if (r2 == 0) goto L4e
            java.lang.String r3 = "Music Gift"
        L4e:
            X.0zQy r2 = r9.LJ
            if (r2 == 0) goto L56
            java.lang.String r2 = r2.LIZIZ
            if (r2 != 0) goto L58
        L56:
            java.lang.String r2 = ""
        L58:
            X.0zQs r8 = r8.LLLIILIL
            java.lang.String r26 = r8.LIZIZ()
            r28 = 0
            r29 = 0
            r31 = 0
            X.0zQz r32 = X.EnumC221160zQz.IDLE
            r33 = 1046528(0xff800, float:1.466498E-39)
            X.0zQn r12 = new X.0zQn
            r27 = r37
            r25 = r36
            r21 = r5
            r22 = r4
            r23 = r3
            r24 = r2
            r19 = r0
            r17 = r6
            r12.<init>(r13, r15, r17, r19, r21, r22, r23, r24, r25, r26, r27, r28, r29, r31, r32, r33)
            return r12
        L7f:
            r5 = 0
            r4 = 0
            goto L44
        L82:
            X.0zQn r3 = r8.LLLJ
            if (r3 == 0) goto L9b
            boolean r2 = r8.Ya3(r3, r9)
            if (r2 == 0) goto L9b
            long r2 = r3.LIZIZ
            java.lang.Long r12 = java.lang.Long.valueOf(r2)
            long r3 = r12.longValue()
            int r2 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r2 <= 0) goto L9b
            goto L34
        L9b:
            X.0zQt r2 = r8.LL
            long r2 = r2.LIZIZ
            java.lang.Long r12 = java.lang.Long.valueOf(r2)
            long r3 = r12.longValue()
            int r2 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r2 <= 0) goto Lc5
            long r4 = r9.LIZ
            X.0zQt r11 = r8.LL
            long r2 = r11.LIZ
            int r10 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r10 != 0) goto Lc5
            long r2 = r11.LIZJ
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 <= 0) goto L34
            int r4 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r4 <= 0) goto L34
            int r4 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r4 != 0) goto Lc5
            goto L34
        Lc5:
            r15 = 0
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel.mb3(X.0zQv, X.0zRD, X.0zR4):X.0zQn");
    }

    public final void nb3(long j, boolean z, boolean z2) {
        C0zQX c0zQX;
        Object next;
        if (j > 0 && (c0zQX = this.LLJJJJLIIL) != null) {
            Iterator<T> it = c0zQX.LIZIZ.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (((C220910zQa) next).LIZ == this.LLJLIL) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            C220910zQa c220910zQa = (C220910zQa) next;
            if (z2 && (c220910zQa == null || !Sa3(c220910zQa))) {
                this.LLLII = true;
            }
            List<C220910zQa> list = c0zQX.LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C220910zQa c220910zQa2 : list) {
                List<C221120zQv> list2 = c220910zQa2.LJI;
                ArrayList arrayList2 = new ArrayList();
                for (C221120zQv c221120zQvLIZ : list2) {
                    if (c221120zQvLIZ.LIZ == j) {
                        if (!Sa3(c220910zQa2) || z) {
                            c221120zQvLIZ = C221120zQv.LIZ(c221120zQvLIZ, null, z, 1535);
                            if (c221120zQvLIZ != null) {
                            }
                        }
                    }
                    arrayList2.add(c221120zQvLIZ);
                }
                arrayList.add(C220910zQa.LIZ(c220910zQa2, 0L, null, null, null, false, arrayList2, 63));
            }
            this.LLJJJJLIIL = new C0zQX(c0zQX.LIZ, arrayList);
        }
    }

    public final void ob3(long j, boolean z, C221120zQv c221120zQv) {
        C0zQX c0zQX;
        if (!z || j <= 0 || (c0zQX = this.LLJJJJLIIL) == null) {
            return;
        }
        C221120zQv c221120zQvRa3 = Ra3(c0zQX, j);
        if (c221120zQvRa3 == null) {
            c221120zQvRa3 = c221120zQv;
            if (c221120zQv == null) {
                return;
            }
        }
        C221120zQv c221120zQvLIZ = C221120zQv.LIZ(c221120zQvRa3, null, true, 1535);
        List<C220910zQa> list = c0zQX.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C220910zQa c220910zQaLIZ : list) {
            if (Sa3(c220910zQaLIZ)) {
                List<C221120zQv> list2 = c220910zQaLIZ.LJI;
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    c220910zQaLIZ = C220910zQa.LIZ(c220910zQaLIZ, 0L, null, null, null, false, 03SI.LJLJLLL(Collections.singletonList(c221120zQvLIZ), c220910zQaLIZ.LJI), 63);
                } else {
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        if (((C221120zQv) it.next()).LIZ == j) {
                            break;
                        }
                    }
                    c220910zQaLIZ = C220910zQa.LIZ(c220910zQaLIZ, 0L, null, null, null, false, 03SI.LJLJLLL(Collections.singletonList(c221120zQvLIZ), c220910zQaLIZ.LJI), 63);
                }
            }
            arrayList.add(c220910zQaLIZ);
        }
        this.LLJJJJLIIL = new C0zQX(c0zQX.LIZ, arrayList);
    }

    public final void onCleared() {
        ab3();
        La3();
        IMusicGiftService iMusicGiftService = this.LLLIIL;
        if (iMusicGiftService != null) {
            iMusicGiftService.mR2(this.LLLJL);
        }
        super.onCleared();
    }
}

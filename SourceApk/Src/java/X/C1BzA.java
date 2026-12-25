package X;

import Y.ARunnableS37S0300000_32_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.config.GuessNativeExposureFixConfig;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessWordExtraInfo;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessWordParams;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1BZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZA implements InterfaceC271651BZf {
    public final C1BZC LIZ;
    public final C1BRH LIZIZ;
    public final C1BZX LIZJ;
    public final Function0<C1BZI> LIZLLL;
    public C1BZ9 LJ;
    public final Function0<0R7U> LJFF;
    public final Function1<String, Unit> LJI;
    public final Function0<Integer> LJII;
    public final boolean LJIIIIZZ;
    public final Function0<Integer> LJIIIZ;
    public 0PFW LJIIJ;
    public Map<String, ? extends Object> LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public C1BZI LJIILJJIL;
    public String LJIILL;
    public final HashMap<String, String> LJIILLIIL;
    public final BPEAHandler LJIIZILJ;
    public ARunnableS81S0100000_32_I1 LJIJ;
    public Runnable LJIJI;
    public Runnable LJIJJ;
    public final boolean LJIJJLI;
    public final boolean LJIL;
    public C1BZ8 LJJ;
    public boolean LJJI;
    public long LJJIFFI;
    public boolean LJJII;
    public final ArrayList<String> LJJIII;
    public final LinkedHashSet<String> LJJIIJ;
    public final HashMap<Integer, Boolean> LJJIIJZLJL;
    public Pair<Boolean, Long> LJJIIZ;
    public final List<Function2<Boolean, Long, Unit>> LJJIIZI;
    public final ARunnableS67S0100000_18_I1 LJJIJ;
    public boolean LJJIJIIJI;
    public Function0<Unit> LJJIJIIJIL;
    public boolean LJJIJIL;
    public boolean LJJIJL;
    public boolean LJJIJLIJ;
    public Function0<Unit> LJJIL;
    public boolean LJJIZ;
    public boolean LJJJ;
    public ARunnableS81S0100000_32_I1 LJJJI;
    public long LJJJIL;
    public boolean LJJJJ;

    public C1BZA() {
        throw null;
    }

    public C1BZA(C1BZC c1bzc, C1BRH c1brh, 13R1 r12, Function0 function0, Function1 function1, Function0 function02, boolean z, Function0 function03) {
        AFwS162S0000000_32_I1 aFwS162S0000000_32_I1 = AFwS162S0000000_32_I1.get$arr$(567);
        C1BZ9 c1bz9 = new C1BZ9(null, null, null, null, null, null, 2047);
        this.LIZ = c1bzc;
        this.LIZIZ = c1brh;
        this.LIZJ = r12;
        this.LIZLLL = aFwS162S0000000_32_I1;
        this.LJ = c1bz9;
        this.LJFF = function0;
        this.LJI = function1;
        this.LJII = function02;
        this.LJIIIIZZ = z;
        this.LJIIIZ = function03;
        this.LJIILJJIL = new C1BZI(0);
        this.LJIILLIIL = new HashMap<>();
        this.LJIIZILJ = new BPEAHandler(Looper.getMainLooper());
        02zH r1 = C1BZN.LIZIZ;
        this.LJIJJLI = ((GuessNativeExposureFixConfig) r1.getValue()).exitBatchShow;
        this.LJIL = ((GuessNativeExposureFixConfig) r1.getValue()).pageVisibilityExposure;
        this.LJJIII = new ArrayList<>();
        this.LJJIIJ = new LinkedHashSet<>();
        this.LJJIIJZLJL = new HashMap<>();
        this.LJJIIZI = new ArrayList();
        this.LJJIJ = new ARunnableS67S0100000_18_I1(this, 91);
        this.LJJJJ = true;
    }

    public static 0PFW LJI(0PFW r11, 0R7U r12) {
        return 0PFW.LIZ(r11, r12.LIZ, r12.LIZIZ, r12.LIZJ, r12.LIZLLL, r12.LJ, r12.LJFF, r12.LJI, r12.LJII, r12.LJIIIIZZ, 24591);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0066 A[PHI: r1
  0x0066: PHI (r1v5 java.lang.String) = (r1v2 java.lang.String), (r1v10 java.lang.String) binds: [B:31:0x0064, B:29:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LJIIJJI(X.C1BZA r10, boolean r11, java.util.Map r12, int r13) {
        /*
            r0 = r13 & 1
            r9 = 0
            if (r0 == 0) goto L6
            r11 = 0
        L6:
            r8 = 2
            r0 = r13 & 2
            if (r0 == 0) goto Ld
            java.util.Map<java.lang.String, ? extends java.lang.Object> r12 = r10.LJIIJJI
        Ld:
            r10.getClass()
            if (r12 != 0) goto L17
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L17:
            java.lang.String r3 = "blankpage_id"
            java.lang.Object r2 = r12.get(r3)
            boolean r0 = r2 instanceof java.lang.String
            r1 = 0
            if (r0 == 0) goto Lb1
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto Lb1
            int r0 = r2.length()
            r7 = 1
            if (r0 == 0) goto Lac
            X.1BZ9 r0 = r10.LJ
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto Lac
            java.lang.String r0 = r10.LJIILIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L43
            r10.LJIILIIL = r2
            r10.LJIIL = r1
        L43:
            java.lang.String r0 = "monitor_source_unknown"
            java.lang.Object r1 = r12.get(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r6 = "data_source"
            java.lang.String r5 = "unknown"
            if (r0 != 0) goto L63
            if (r11 == 0) goto L9e
            java.lang.Object r1 = r12.get(r6)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L63
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L66
        L63:
            r1 = r5
            if (r11 == 0) goto L68
        L66:
            r10.LJIIL = r1
        L68:
            r0 = 4
            kotlin.Pair[] r4 = new kotlin.Pair[r0]
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r2)
            r4[r9] = r0
            java.lang.String r3 = "request_result"
            java.lang.Object r2 = r12.get(r3)
            boolean r0 = r2 instanceof java.lang.String
            if (r0 == 0) goto L7f
            if (r2 == 0) goto L7f
            r5 = r2
        L7f:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r5)
            r4[r7] = r0
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r1)
            r4[r8] = r0
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "render_type"
            java.lang.String r0 = "native"
            r2.<init>(r1, r0)
            r0 = 3
            r4[r0] = r2
            java.util.Map r0 = X.02y9.LJIIJJI(r4)
            return r0
        L9e:
            X.0PFW r0 = r10.LJIIJ
            if (r0 == 0) goto La9
            java.lang.String r1 = r10.LJIIL
            if (r1 != 0) goto L68
            java.lang.String r1 = "page_cache"
            goto L68
        La9:
            java.lang.String r1 = "empty"
            goto L68
        Lac:
            java.util.Map r0 = X.02y9.LJII()
            return r0
        Lb1:
            java.util.Map r0 = X.02y9.LJII()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BZA.LJIIJJI(X.1BZA, boolean, java.util.Map, int):java.util.Map");
    }

    @Override // X.InterfaceC271651BZf
    public final boolean LIZ(GuessNativeWord guessNativeWord, int i, View view) {
        C1BUP c1bup = C1BUP.LIZ;
        02LM r2 = 0GY3.LIZIZ(view);
        List listSingletonList = Collections.singletonList(guessNativeWord);
        0PFW r0 = this.LJIIJ;
        String str = r0 != null ? r0.LIZIZ : null;
        C1BZ9 c1bz9 = this.LJ;
        String str2 = c1bz9.LIZIZ;
        String str3 = c1bz9.LIZ;
        boolean z = this.LJIILJJIL.LIZIZ;
        c1bup.getClass();
        if (C1BUP.LJI(r2, listSingletonList, str, str2, str3, "long_press_word", i, z)) {
            return true;
        }
        return LJIJI(guessNativeWord, i, view);
    }

    @Override // X.InterfaceC271651BZf
    public final void LIZIZ(GuessNativeWord guessNativeWord, int i, long j, String str) {
        LJIILIIL(guessNativeWord, i, false, str, j);
    }

    @Override // X.InterfaceC271651BZf
    public final void LIZJ(String str) {
        try {
            String strRemove = this.LJIILLIIL.remove(str);
            this.LIZIZ.getClass();
            ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class);
            if (strRemove == null) {
                strRemove = "";
            }
            iSearchTrackingService.LJI("cancel", strRemove, "touch_cancel");
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC271651BZf
    public final void LIZLLL(GuessNativeWord guessNativeWord, int i, String str) {
        LJIILIIL(guessNativeWord, i, true, str, 0L);
    }

    @Override // X.InterfaceC271651BZf
    public final void LJ(GuessNativeWord guessNativeWord, int i, String str) {
        0PFW r1 = this.LJIIJ;
        if (r1 == null) {
            return;
        }
        try {
            JSONObject jSONObjectLJ = C1BZ6.LJ(guessNativeWord, r1, LJIIJ(), str);
            this.LJIILLIIL.put(str, jSONObjectLJ.optString("keyword"));
            this.LIZIZ.LIZIZ(jSONObjectLJ);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000d A[Catch: Exception -> 0x014a, TryCatch #0 {Exception -> 0x014a, blocks: (B:4:0x0009, B:9:0x0013, B:11:0x001c, B:13:0x0020, B:14:0x0025, B:16:0x002c, B:17:0x0036, B:19:0x0040, B:20:0x0045, B:25:0x0067, B:27:0x007c, B:28:0x007e, B:30:0x0088, B:32:0x008e, B:33:0x009c, B:47:0x00d5, B:49:0x00d9, B:51:0x00f2, B:52:0x00ff, B:55:0x0105, B:57:0x0119, B:58:0x0125, B:60:0x0129, B:62:0x0131, B:63:0x0134, B:21:0x005c, B:22:0x0061, B:65:0x0146, B:6:0x000d), top: B:70:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.0PFW r18, java.lang.String r19, X.C1BZI r20, boolean r21) throws X.09uT {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BZA.LJFF(X.0PFW, java.lang.String, X.1BZI, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJII(X.C1BZI r8) {
        /*
            r7 = this;
            X.0PFW r2 = r7.LJIIJ
            r3 = 0
            r1 = 1
            if (r2 == 0) goto L6a
            int r0 = r2.LIZLLL
            if (r0 != r1) goto L46
            r6 = 1
        Lb:
            if (r2 == 0) goto L6a
            java.util.List r0 = r2.LIZ
            if (r0 == 0) goto L6a
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r0.iterator()
        L1a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r2 = r4.next()
            com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord r2 = (com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord) r2
            if (r6 == 0) goto L3a
            java.lang.String r1 = r2.getQrecVirtualWordGroupId()
            if (r1 == 0) goto L3f
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3f
        L36:
            r5.add(r1)
            goto L1a
        L3a:
            java.lang.String r1 = r2.getId()
            goto L43
        L3f:
            java.lang.String r1 = r2.getId()
        L43:
            if (r1 == 0) goto L1a
            goto L36
        L46:
            r6 = 0
            goto Lb
        L48:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r5.iterator()
        L51:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L51
            r4.add(r1)
            goto L51
        L6a:
            X.03FD r4 = X.03FD.INSTANCE
        L6c:
            java.util.ArrayList<java.lang.String> r0 = r7.LJJIII
            java.util.Collection r4 = (java.util.Collection) r4
            r0.addAll(r4)
            boolean r0 = r8.LJFF
            if (r0 == 0) goto L9f
            java.util.LinkedHashSet<java.lang.String> r0 = r7.LJJIIJ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L9f
            java.util.LinkedHashSet<java.lang.String> r0 = r7.LJJIIJ
            java.util.Iterator r2 = r0.iterator()
        L87:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r1 = r2.next()
            java.util.ArrayList<java.lang.String> r0 = r7.LJJIII
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L87
            java.util.ArrayList<java.lang.String> r0 = r7.LJJIII
            r0.add(r1)
            goto L87
        L9f:
            int r0 = r8.LJ
            if (r0 < 0) goto Lc1
            int r1 = r0 * 3
            if (r1 <= 0) goto Lc1
            java.util.ArrayList<java.lang.String> r0 = r7.LJJIII
            int r0 = r0.size()
            if (r0 <= r1) goto Lc1
            java.util.ArrayList<java.lang.String> r0 = r7.LJJIII
            int r2 = r0.size()
            int r2 = r2 - r1
            r1 = 0
        Lb7:
            if (r1 >= r2) goto Lc1
            java.util.ArrayList<java.lang.String> r0 = r7.LJJIII
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r0, r3)
            int r1 = r1 + 1
            goto Lb7
        Lc1:
            java.util.ArrayList<java.lang.String> r0 = r7.LJJIII
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lcc
            java.lang.String r0 = ""
            return r0
        Lcc:
            org.json.JSONArray r2 = new org.json.JSONArray
            r2.<init>()
            java.util.ArrayList<java.lang.String> r0 = r7.LJJIII
            java.util.Iterator r1 = r0.iterator()
        Ld7:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Le5
            java.lang.Object r0 = r1.next()
            r2.put(r0)
            goto Ld7
        Le5:
            java.lang.String r0 = r2.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BZA.LJII(X.1BZI):java.lang.String");
    }

    public final void LJIIIIZZ() {
        Runnable runnable = this.LJIJI;
        if (runnable != null) {
            this.LJIIZILJ.removeCallbacks(runnable);
        }
        Runnable runnable2 = this.LJIJJ;
        if (runnable2 != null) {
            this.LJIIZILJ.removeCallbacks(runnable2);
        }
        this.LJIJI = null;
        this.LJIJJ = null;
        if (this.LJIJJLI) {
            this.LJJ = null;
        }
    }

    public final int LJIIIZ(List<GuessNativeWord> list, C1BZI c1bzi) {
        GuessNativeWord guessNativeWord;
        if (!c1bzi.LIZIZ) {
            return 0;
        }
        0PFW r0 = this.LJIIJ;
        List list2 = r0 != null ? r0.LIZ : null;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String imageUrl = ((GuessNativeWord) obj).getImageUrl();
            if (imageUrl != null && imageUrl.length() != 0) {
                if (!Intrinsics.LJI(imageUrl, (list2 == null || (guessNativeWord = (GuessNativeWord) 03SI.LJJLIIIJ(i, list2)) == null) ? null : guessNativeWord.getImageUrl())) {
                    arrayList.add(obj);
                }
            }
            i = i2;
        }
        return arrayList.size();
    }

    public final C1BZ9 LJIIJ() {
        C1BZ9 c1bz9 = this.LJ;
        boolean z = this.LJJII;
        return C1BZ9.LIZ(c1bz9, z ? "1" : "0", z, 0L, 1951);
    }

    public final void LJIIL() {
        long j = this.LJJIFFI;
        this.LJJIFFI = 0L;
        if (j <= 0) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        try {
            C0E0O<C1BZO> c0e0o = new C0E0O<C1BZO>() { // from class: X.1BZO
            };
            ((0Bvt) c0e0o).LJIILLIIL.putAll(02y9.LJIIJJI(new Pair[]{new Pair("module", "recom_search_refresh"), new Pair("cost", String.valueOf(jElapsedRealtime))}));
            c0e0o.LJIILJJIL();
        } catch (Exception unused) {
        }
    }

    public final void LJIILIIL(GuessNativeWord guessNativeWord, int i, boolean z, String str, long j) {
        long jCurrentTimeMillis = j;
        0PFW r7 = this.LJIIJ;
        if (r7 == null) {
            return;
        }
        try {
            C1BZ9 c1bz9LJIIJ = LJIIJ();
            if (jCurrentTimeMillis <= 0) {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            C1BZ9 c1bz9LIZ = C1BZ9.LIZ(c1bz9LJIIJ, null, false, jCurrentTimeMillis, 1791);
            this.LIZIZ.LIZJ(C1BZ6.LJ(guessNativeWord, r7, c1bz9LIZ, null));
            LJIILJJIL(i);
            Map mapLIZ = C1BZ6.LIZ(guessNativeWord, i, z, r7, c1bz9LIZ, this.LJIILJJIL, str);
            0Ord r1 = new 0Ord();
            ((0Bvt) r1).LJIILLIIL.putAll(mapLIZ);
            r1.LJIILJJIL();
        } catch (Exception unused) {
        }
    }

    public final void LJIILJJIL(int i) {
        0PFW r6;
        GuessNativeWord guessNativeWord;
        String word;
        Boolean bool = this.LJJIIJZLJL.get(Integer.valueOf(i));
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) || (r6 = this.LJIIJ) == null) {
            return;
        }
        List list = r6.LIZ;
        if (i < 0 || i >= list.size() || (word = (guessNativeWord = (GuessNativeWord) ListProtector.get(list, i)).getWord()) == null || word.length() == 0) {
            return;
        }
        this.LJJIIJZLJL.put(Integer.valueOf(i), bool2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exposure_model pos=");
        sbLIZ.append(i);
        sbLIZ.append(" word=");
        String word2 = guessNativeWord.getWord();
        sbLIZ.append(word2 != null ? 05pX.LLFF(15, word2) : null);
        sbLIZ.append(" impr=...");
        String str = r6.LIZIZ;
        sbLIZ.append(str != null ? 05pX.LLFFF(8, str) : null);
        sbLIZ.append(" exposureEnabled=");
        sbLIZ.append(this.LJJIZ);
        02y4.LIZIZ(sbLIZ);
        try {
            Map mapLJFF = C1BZ6.LJFF(guessNativeWord, i, r6, LJIIJ(), this.LJIILJJIL, true);
            C0E0O<C1BZM> c0e0o = new C0E0O<C1BZM>() { // from class: X.1BZM
            };
            ((0Bvt) c0e0o).LJIILLIIL.putAll(mapLJFF);
            c0e0o.LJIILJJIL();
        } catch (Exception unused) {
        }
    }

    public final void LJIILL(Long l, boolean z) {
        if (this.LJJIIZ != null) {
            return;
        }
        this.LJJIIZ = new Pair<>(Boolean.valueOf(z), l);
        List listLLIIL = 03SI.LLIIL(this.LJJIIZI);
        ((ArrayList) this.LJJIIZI).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function2) it.next()).invoke(Boolean.valueOf(z), l);
        }
    }

    public final void LJIILLIIL(C1BZI c1bzi, boolean z) {
        if (this.LJJI) {
            this.LJJI = false;
            this.LJJII = false;
            this.LIZ.setRefreshLoading(false);
            LJIIL();
        }
        C271711BZl.LIZIZ(0, null, C1BMI.LIZ() ? LJIIJJI(this, false, null, 3) : 02y9.LJII(), z);
        if (this.LJIIJ != null) {
            return;
        }
        if (c1bzi.LIZ) {
            C1BZC c1bzc = this.LIZ;
            c1bzc.getClass();
            try {
                c1bzc.LIZJ(c1bzi, false);
                00fM.LJLLILLLL(8, c1bzc.LLJJJIL);
                00fM.LLILZIL(c1bzc.LLJJJ, 0);
                int i = c1bzi.LJ;
                if (i < 0) {
                    i = 0;
                }
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 < i; i2++) {
                    arrayList.add(new GuessNativeWord());
                }
                C1BZZ c1bzz = c1bzc.LLJJJJ;
                if (c1bzz != null) {
                    c1bzz.LLJLIL(arrayList, c1bzi, 0L, null);
                }
            } catch (Exception unused) {
            }
        }
        if (!z) {
            LJIILL(null, false);
            if (!this.LJJIJIIJI) {
                this.LJJIJIIJI = true;
                Function0<Unit> function0 = this.LJJIJIIJIL;
                this.LJJIJIIJIL = null;
                if (function0 != null) {
                    function0.invoke();
                }
            }
            ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LJIJ;
            if (aRunnableS81S0100000_32_I1 != null) {
                this.LJIIZILJ.removeCallbacks(aRunnableS81S0100000_32_I1);
            }
            ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I12 = new ARunnableS81S0100000_32_I1(this, 82);
            this.LJIJ = aRunnableS81S0100000_32_I12;
            00fM.LJJZZI(10000L, this.LJIIZILJ, aRunnableS81S0100000_32_I12);
        }
    }

    public final void LJIIZILJ(String str, boolean z) throws 09uT {
        if (this.LJIIJ == null || str == null || str.length() == 0 || !Intrinsics.LJI(str, this.LJIILL)) {
            C1BZI c1bzi = (C1BZI) this.LIZLLL.invoke();
            this.LJIILJJIL = c1bzi;
            try {
                Gson gson = C1BZB.LIZ;
                LJFF(C1BZB.LIZ(str, c1bzi, this.LIZJ, (0R7U) this.LJFF.invoke()), str, c1bzi, z);
                return;
            } catch (Exception unused) {
                LJIILLIIL(this.LJIILJJIL, z);
                return;
            }
        }
        if (this.LJJI) {
            this.LJJI = false;
            this.LIZ.setRefreshLoading(false);
            LJIIL();
        } else {
            this.LJJII = false;
        }
        0PFW r5 = this.LJIIJ;
        if (r5 != null) {
            C271711BZl.LIZIZ(r5.LIZJ, r5.LIZIZ, C1BMI.LIZ() ? LJIIJJI(this, true, null, 2) : 02y9.LJII(), z);
            if (z) {
                return;
            }
            02zH r3 = C1BZN.LIZIZ;
            boolean z2 = ((GuessNativeExposureFixConfig) r3.getValue()).retainedBatchLynxAlign;
            if (z2 || ((GuessNativeExposureFixConfig) r3.getValue()).sameRawBatchShow) {
                0PFW r1 = LJI(r5, (0R7U) this.LJFF.invoke());
                if (z2) {
                    this.LJIIJ = r1;
                }
                if (((GuessNativeExposureFixConfig) r3.getValue()).sameRawBatchShow) {
                    LJIJJLI(r1, this.LJIILJJIL, false);
                }
            }
        }
    }

    public final void LJIJ() {
        boolean z = this.LJIL;
        if (!z || (this.LJJJJ && this.LJJIJL)) {
            this.LJJIZ = true;
            if (z) {
                010p.LIZLLL(010p.LJIIIIZZ(), false);
            }
            if (this.LJJJ || this.LJJJI != null) {
                return;
            }
            ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = new ARunnableS81S0100000_32_I1(this, 79);
            this.LJJJI = aRunnableS81S0100000_32_I1;
            00fM.LJJZZI(2000L, this.LJIIZILJ, aRunnableS81S0100000_32_I1);
        }
    }

    public final boolean LJIJI(GuessNativeWord guessNativeWord, int i, View view) {
        String str;
        String str2;
        GuessWordExtraInfo guessWordExtraInfo;
        try {
            0PFW r4 = this.LJIIJ;
            C1BZ9 c1bz9 = this.LJ;
            try {
                str = 09Bo.LJI().jj2().LIZJ().LLJJJJJIL;
                030D.constructor-impl(str);
            } catch (Throwable th) {
                str = new 030F(th);
                030D.constructor-impl(str);
            }
            if (030D.isFailure-impl(str)) {
                str = "";
            }
            String str3 = str;
            if (str3 == null) {
                str3 = "";
            }
            0GX6 r5 = new 0GX6();
            r5.LJFF = str3;
            if (r4 == null || (str2 = r4.LIZIZ) == null) {
                str2 = "";
            }
            r5.LJIIJJI = str2;
            String str4 = c1bz9.LIZIZ;
            r5.LJI = str4 != null ? str4 : "";
            String str5 = null;
            r5.LJJJJZ = r4 != null ? r4.LJIIIIZZ : null;
            Word word = new Word();
            word.setWordPosition(i);
            word.setId(guessNativeWord.getId());
            word.setWord(guessNativeWord.getWord());
            Context context = view.getContext();
            EnumC252141AjI enumC252141AjI = EnumC252141AjI.CS;
            GuessWordParams params = guessNativeWord.getParams();
            if (params != null && (guessWordExtraInfo = params.extraInfo) != null) {
                str5 = guessWordExtraInfo.penetrateInfo;
            }
            C1BU7.LIZIZ(view, context, r5, word, "recom_search", null, enumC252141AjI, null, str5, new AwS553S0100000_32_I1(this, 604));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public final void LJIJJ() {
        try {
            this.LIZ.setTopSplitLineVisible(((Number) this.LJII.invoke()).intValue() > 0 && !this.LJIIIIZZ);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.1BZ8] */
    public final void LJIJJLI(final 0PFW r11, final C1BZI c1bzi, final boolean z) throws 09uT {
        if (z || r11.LIZJ <= 0 || r11.LJIIL) {
            return;
        }
        final C1BZ9 c1bz9LJIIJ = LJIIJ();
        C1BZ8 c1bz8 = this.LJIJJLI ? new Runnable(r11, c1bz9LJIIJ, c1bzi) { // from class: X.1BZ8
            public final 0PFW LL;
            public final C1BZ9 LLJJIJI;
            public final C1BZI LLJJIJIIJIL;

            {
                this.LL = r11;
                this.LLJJIJI = c1bz9LJIIJ;
                this.LLJJIJIIJIL = c1bzi;
            }

            public final void LIZ() {
                0PFW r9 = this.LL;
                C1BZ9 c1bz9 = this.LLJJIJI;
                C1BZI c1bzi2 = this.LLJJIJIIJIL;
                if (!((GuessNativeExposureFixConfig) C1BZN.LIZIZ.getValue()).exitBatchShow || r9.LIZJ <= 0 || r9.LJIIL) {
                    return;
                }
                try {
                    Map mapLIZJ = C1BZ6.LIZJ(r9, c1bz9, c1bzi2);
                    C252301AjY c252301AjY = new C252301AjY();
                    ((0Bvt) c252301AjY).LJIILLIIL.putAll(mapLIZJ);
                    c252301AjY.LJIILJJIL();
                    if (r9.LIZLLL == 1) {
                        C251961Aj0 c251961Aj0 = new C251961Aj0();
                        ((0Bvt) c251961Aj0).LJIILLIIL.putAll(mapLIZJ);
                        c251961Aj0.LJIILJJIL();
                    }
                    int i = 0;
                    for (Object obj : r9.LIZ) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        GuessNativeWord guessNativeWord = (GuessNativeWord) obj;
                        LinkedHashMap linkedHashMap = new LinkedHashMap(C1BZ6.LJFF(guessNativeWord, i, r9, c1bz9, c1bzi2, false));
                        linkedHashMap.put("is_search_hotspot_card_query", Intrinsics.LJI(guessNativeWord.isFromIntervention(), Boolean.TRUE) ? "1" : "0");
                        C0EB1 c0eb1 = new C0EB1();
                        ((0Bvt) c0eb1).LJIILLIIL.putAll(linkedHashMap);
                        c0eb1.LJIILJJIL();
                        if (r9.LIZLLL == 1) {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                            String id = guessNativeWord.getId();
                            if (id != null) {
                                linkedHashMap2.put("group_id", id);
                            }
                            String word = guessNativeWord.getWord();
                            if (word != null) {
                                linkedHashMap2.put("words_content", word);
                            }
                            C251971Aj1 c251971Aj1 = new C251971Aj1();
                            ((0Bvt) c251971Aj1).LJIILLIIL.putAll(linkedHashMap2);
                            c251971Aj1.LJIILJJIL();
                        }
                        i = i2;
                    }
                } catch (Exception unused) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GuessSearchNativeController$PendingExitBatchShow@f808.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GuessSearchNativeController$PendingExitBatchShow@f808.run");
                }
                02xm.LIZIZ("GuessSearchNativeController$PendingExitBatchShow@f808.run");
            }
        } : null;
        Runnable aRunnableS37S0300000_32_I1 = new Runnable() { // from class: X.1BZ7
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZ() throws 09uT {
                C1BZA c1bza = this.LL;
                0PFW r0 = r11;
                c1bza.getClass();
                int iOrdinal = (r0.LJFF == 1 ? C1BZK.LL : C1BZK.LLJJIJI).ordinal();
                if (iOrdinal == 0) {
                    this.LL.LJIJI = null;
                } else {
                    if (iOrdinal != 1) {
                        throw new 09uT();
                    }
                    this.LL.LJIJJ = null;
                }
                0PFW r112 = r11;
                C1BZ9 c1bz9 = c1bz9LJIIJ;
                C1BZI c1bzi2 = c1bzi;
                if (z || r112.LIZJ <= 0 || r112.LJIIL) {
                    return;
                }
                try {
                    Map mapLIZJ = C1BZ6.LIZJ(r112, c1bz9, c1bzi2);
                    C252301AjY c252301AjY = new C252301AjY();
                    ((0Bvt) c252301AjY).LJIILLIIL.putAll(mapLIZJ);
                    c252301AjY.LJIILJJIL();
                    if (r112.LIZLLL == 1) {
                        C251961Aj0 c251961Aj0 = new C251961Aj0();
                        ((0Bvt) c251961Aj0).LJIILLIIL.putAll(mapLIZJ);
                        c251961Aj0.LJIILJJIL();
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int i = 0;
                    for (Object obj : r112.LIZ) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        GuessNativeWord guessNativeWord = (GuessNativeWord) obj;
                        LinkedHashMap linkedHashMap = new LinkedHashMap(C1BZ6.LJFF(guessNativeWord, i, r112, c1bz9, c1bzi2, false));
                        linkedHashMap.put("is_search_hotspot_card_query", Intrinsics.LJI(guessNativeWord.isFromIntervention(), Boolean.TRUE) ? "1" : "0");
                        C0EB1 c0eb1 = new C0EB1();
                        ((0Bvt) c0eb1).LJIILLIIL.putAll(linkedHashMap);
                        c0eb1.LJIILJJIL();
                        if (r112.LIZLLL == 1) {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                            String id = guessNativeWord.getId();
                            if (id != null) {
                                linkedHashMap2.put("group_id", id);
                            }
                            String word = guessNativeWord.getWord();
                            if (word != null) {
                                linkedHashMap2.put("words_content", word);
                            }
                            C251971Aj1 c251971Aj1 = new C251971Aj1();
                            ((0Bvt) c251971Aj1).LJIILLIIL.putAll(linkedHashMap2);
                            c251971Aj1.LJIILJJIL();
                            0Nqt r2 = 12at.LIZ;
                            String word2 = guessNativeWord.getWord();
                            if (word2 == null) {
                                word2 = "";
                            }
                            12at.LIZ(i, "recom_search", jCurrentTimeMillis, word2);
                        }
                        i = i2;
                    }
                } catch (Exception unused) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GuessSearchNativeController@83db.scheduleBatchShow$batchRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GuessSearchNativeController@83db.scheduleBatchShow$batchRunnable$1");
                }
                02xm.LIZIZ("GuessSearchNativeController@83db.scheduleBatchShow$batchRunnable$1");
            }
        };
        if (c1bz8 != null) {
            aRunnableS37S0300000_32_I1 = new ARunnableS37S0300000_32_I1(this, c1bz8, aRunnableS37S0300000_32_I1, 19);
        }
        LJIIIIZZ();
        if (this.LJIJJLI) {
            this.LJJ = c1bz8;
        }
        int iOrdinal = (r11.LJFF == 1 ? C1BZK.LL : C1BZK.LLJJIJI).ordinal();
        if (iOrdinal == 0) {
            this.LJIJI = aRunnableS37S0300000_32_I1;
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            this.LJIJJ = aRunnableS37S0300000_32_I1;
        }
        00fM.LJJZZI(1000L, this.LJIIZILJ, aRunnableS37S0300000_32_I1);
    }
}

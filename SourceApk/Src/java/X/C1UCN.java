package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import com.ss.ugc.effectplatform.model.DiffEffect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.text.Regex;

/* renamed from: X.1UCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UCN {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final 0Mlu LIZJ;
    public final Effect LIZLLL;
    public final 0LK0<C294841UBm> LJ;
    public DiffEffect LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public 0NfN LJIIJ;
    public String LJIIL;
    public final 01PH LJIIJJI = new 01PH();
    public final 02zH LJIILIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(513));

    public C1UCN(C117020JgC c117020JgC, String str, 0Mlu r4, Effect effect, 0LK0<C294841UBm> r6) {
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = r4;
        this.LIZLLL = effect;
        this.LJ = r6;
    }

    public static List LIZJ(UrlModel urlModel) {
        List url_prefix;
        if (urlModel == null) {
            return new ArrayList();
        }
        if (!urlModel.getUrlList().isEmpty()) {
            return urlModel.getUrlList();
        }
        String uri = urlModel.getUri();
        if (uri == null || uri.length() == 0 || (url_prefix = urlModel.getUrl_prefix()) == null || url_prefix.isEmpty()) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        List<String> url_prefix2 = urlModel.getUrl_prefix();
        if (url_prefix2 != null) {
            for (String str : url_prefix2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(urlModel.getUri());
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
        }
        urlModel.setUrlList(arrayList);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x012f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c9 A[EXC_TOP_SPLITTER, PHI: r4 r7
  0x01c9: PHI (r4v3 java.lang.StringBuffer) = (r4v1 java.lang.StringBuffer), (r4v7 java.lang.StringBuffer) binds: [B:47:0x012d, B:29:0x00ad] A[DONT_GENERATE, DONT_INLINE]
  0x01c9: PHI (r7v3 X.1UCN) = (r7v2 X.1UCN), (r7v4 X.1UCN) binds: [B:47:0x012d, B:29:0x00ad] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [int] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.0TzO] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.0TzO] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C295041UCg LIZ(java.util.List r23, X.0MTO r24, final boolean r25, int r26, java.lang.StringBuffer r27) {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UCN.LIZ(java.util.List, X.0MTO, boolean, int, java.lang.StringBuffer):X.1UCg");
    }

    public final void LIZIZ() {
        C295041UCg c295041UCgLIZ;
        0TzO r2;
        if (!EffectKt.containDiffInfo(this.LIZLLL)) {
            0LK0<C294841UBm> r22 = this.LJ;
            0TzO r1 = new 0TzO(10023);
            r1.LIZIZ = "Diff task is illegal";
            r22.LIZLLL(r22, r1);
            return;
        }
        this.LJFF = this.LIZLLL.getFile_diff();
        03KJ r4 = new 03KJ();
        0NfN r23 = C117880Jha.LIZ(this.LIZIZ);
        if (!(r23 instanceof 0NfN)) {
            0LK0<C294841UBm> r5 = this.LJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EffectDiskLruCache not found. Path: ");
            sbLIZ.append(this.LIZIZ);
            0TzO r42 = new 0TzO(10023, new Exception(02y4.LIZIZ(sbLIZ)));
            Exception exc = r42.LIZLLL;
            r42.LIZIZ = exc != null ? exc.getMessage() : null;
            r5.LIZLLL(r5, r42);
            return;
        }
        03KJ r7 = new 03KJ();
        r7.element = new StringBuilder("first check baseDir: ");
        this.LJIIJ = r23;
        if (LIZLLL()) {
            ((StringBuilder) r7.element).append("exist, ");
            InterfaceC117870JhZ interfaceC117870JhZ = this.LJIIJ;
            if (interfaceC117870JhZ == null) {
                interfaceC117870JhZ = null;
            }
            String str = this.LJII;
            if (str == null) {
                str = null;
            }
            interfaceC117870JhZ.LJIILL(str);
            this.LJIIJJI.LIZ(new AwS531S0100000_41_I1(this, 698));
        } else {
            ((StringBuilder) r7.element).append("not exist, ");
            C117620JhA c117620JhA = this.LIZ.LJJIIJZLJL;
            if (c117620JhA != null) {
                final AwS253S0300000_41_I1 awS253S0300000_41_I1 = new AwS253S0300000_41_I1(r7, (03KJ<StringBuilder>) r4, (03KJ<C295041UCg>) this, (C1UCN) 15);
                0Kad r24 = new 0Kad(awS253S0300000_41_I1) { // from class: X.1UCe
                    public final Function0<Unit> LIZ;

                    {
                        super(0KyL.LIZ(), (C117680JhG) null);
                        this.LIZ = awS253S0300000_41_I1;
                    }

                    public final void execute() {
                        this.LIZ.invoke();
                    }

                    public final void onCancel() {
                    }
                };
                r24.setTag(077A.LIZIZ("DiffBaseEffectTask") ? "null" : "DiffBaseEffectTask");
                c117620JhA.LIZIZ(r24);
            }
        }
        DiffEffect diffEffect = this.LJFF;
        if (diffEffect == null) {
            diffEffect = null;
        }
        final String uri = diffEffect.getDiff_url().getUri();
        if (uri == null) {
            c295041UCgLIZ = new C295041UCg();
            0TzO r12 = new 0TzO(10023);
            r12.LIZIZ = "Diff task is illegal";
            c295041UCgLIZ.LIZ = r12;
        } else {
            0MTO r10 = new 0MTO() { // from class: X.1UCR
                public final String LIZ(String str2, long j, 0MTR r52) {
                    return null;
                }

                public final String LIZIZ(0MoA r11, long j, 0MTR r14) {
                    String strLJIIL = 0MvW.LJIIL(this.LIZ.LIZLLL.getZipPath());
                    if (strLJIIL == null) {
                        return null;
                    }
                    0NfN r25 = C117880Jha.LIZ(strLJIIL);
                    if (r25 instanceof 0NfN) {
                        return r25.LJJI(this.LIZ.LIZLLL, r11, uri, j, true, new AwS593S0100000_41_I1(r14, 40));
                    }
                    Regex regex = C118030Jhp.LJJ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(uri);
                    sbLIZ2.append(".zip");
                    String strLIZJ = C118060Jhs.LIZJ(02y4.LIZIZ(sbLIZ2));
                    if (r25 != null) {
                        r25.LJII(strLIZJ, r11, this.LIZ.LIZLLL.getPanel());
                    }
                    return this.LIZ.LIZLLL.getZipPath();
                }
            };
            DiffEffect diffEffect2 = this.LJFF;
            if (diffEffect2 == null) {
                diffEffect2 = null;
            }
            c295041UCgLIZ = LIZ(LIZJ(diffEffect2.getDiff_url()), r10, true, 2, null);
        }
        01PH r52 = this.LJIIJJI;
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 699);
        synchronized (r52.LIZ) {
            if (!r52.LIZIZ.LIZIZ()) {
                awS531S0100000_41_I1.invoke();
                r52.LIZ.wait();
            }
        }
        C295041UCg c295041UCg = (C295041UCg) r4.element;
        if (c295041UCg != null && (r2 = c295041UCg.LIZ) != null) {
            00WN r53 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[DiffEffect][Flow][Download Base Failed][");
            sbLIZ2.append(this.LIZLLL.getName());
            sbLIZ2.append("][");
            sbLIZ2.append(r2.LIZ);
            sbLIZ2.append("][");
            sbLIZ2.append(r2.LIZIZ);
            sbLIZ2.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            r53.getClass();
            00WN.LIZIZ("JKL", strLIZIZ, (Throwable) null);
            0LK0<C294841UBm> r0 = this.LJ;
            r0.LIZLLL(r0, r2);
            return;
        }
        00WN r54 = 00WN.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[DiffEffect][Flow][Download Base Suc][");
        sbLIZ3.append(this.LIZLLL.getName());
        sbLIZ3.append(']');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        r54.getClass();
        00WN.LJ("JKL", strLIZIZ2);
        0TzO r55 = c295041UCgLIZ.LIZ;
        if (r55 != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[DiffEffect][Flow][Download Diff Failed][");
            sbLIZ4.append(this.LIZLLL.getName());
            sbLIZ4.append("][");
            Exception exc2 = r55.LIZLLL;
            sbLIZ4.append(exc2 != null ? exc2.getMessage() : null);
            sbLIZ4.append(']');
            00WN.LIZIZ("JKL", 02y4.LIZIZ(sbLIZ4), (Throwable) null);
            0LK0<C294841UBm> r25 = this.LJ;
            0TzO r13 = new 0TzO(10023, r55.LIZLLL);
            Exception exc3 = r13.LIZLLL;
            r13.LIZIZ = exc3 != null ? exc3.getMessage() : null;
            r25.LIZLLL(r25, r13);
            return;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("[DiffEffect][Flow][Download Diff Suc][");
        sbLIZ5.append(this.LIZLLL.getName());
        sbLIZ5.append(']');
        00WN.LJ("JKL", 02y4.LIZIZ(sbLIZ5));
        try {
            0NfN r56 = this.LJIIJ;
            if (r56 == null) {
                r56 = null;
            }
            Effect effect = this.LIZLLL;
            String unzipPath = effect.getUnzipPath();
            String str2 = this.LJIIIZ;
            if (str2 == null) {
                str2 = null;
            }
            e = r56.LJIJI(effect, unzipPath, str2);
            if (e == null) {
                00WN r3 = 00WN.LIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("[DiffEffect][Flow][MergeFolder Suc][");
                sbLIZ6.append(this.LIZLLL.getName());
                sbLIZ6.append(']');
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ6);
                r3.getClass();
                00WN.LJ("JKL", strLIZIZ3);
                0LK0<C294841UBm> r26 = this.LJ;
                r26.LJII(r26, new C294841UBm(this.LIZLLL));
                return;
            }
        } catch (Exception e) {
            e = e;
        }
        00WN r57 = 00WN.LIZ;
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("[DiffEffect][Flow][MergeFolder Failed][");
        sbLIZ7.append(this.LIZLLL.getName());
        sbLIZ7.append("][");
        sbLIZ7.append(e.getMessage());
        sbLIZ7.append(']');
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ7);
        r57.getClass();
        00WN.LIZIZ("JKL", strLIZIZ4, (Throwable) null);
        0LK0<C294841UBm> r27 = this.LJ;
        0TzO r14 = new 0TzO(10023, e);
        Exception exc4 = r14.LIZLLL;
        r14.LIZIZ = exc4 != null ? exc4.getMessage() : null;
        r27.LIZLLL(r27, r14);
    }

    public final boolean LIZLLL() {
        String str = this.LJIIIZ;
        if (str == null) {
            str = null;
        }
        if (!00Pv.LJ(str)) {
            return false;
        }
        String str2 = this.LJIIIZ;
        return 0TO9.LIZ(str2 != null ? str2 : null);
    }
}

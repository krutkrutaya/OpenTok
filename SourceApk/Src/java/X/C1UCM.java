package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.effectplatform.abtest.EPStagedEffectArchiveConsume;
import com.ss.ugc.effectplatform.abtest.EPStagedEffectArchiveConsumeFixET;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.text.c0;

/* renamed from: X.1UCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UCM extends 0LK0<C294841UBm> {
    public final 0LgN LJ;
    public final 0Mlu LJFF;
    public final C117020JgC LJI;
    public String LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public long LJIILIIL;
    public final Effect LJIILL;
    public 0LK2 LJIILLIIL;
    public 0LK3 LJIIZILJ;
    public boolean LJIJ;
    public String LJIILJJIL = "";
    public String LJIJI = "";

    public C1UCM(0LgN r3, 0Mlu r4, C117020JgC c117020JgC) {
        this.LJ = r3;
        this.LJFF = r4;
        this.LJI = c117020JgC;
        this.LJIILL = r3.LIZ;
    }

    public final void LIZ() {
        C1UCZ c1ucz;
        0Mlu r0;
        InterfaceC117690JhH interfaceC117690JhH;
        ((0LK0) this).LIZIZ = true;
        String str = this.LJII;
        if (str == null || (c1ucz = this.LJ.LIZLLL) == null || !c1ucz.LIZ(this.LJIILL) || (r0 = this.LJFF) == null) {
            return;
        }
        InterfaceC117550Jh3 interfaceC117550Jh3 = r0.LIZ;
        if (!(interfaceC117550Jh3 instanceof InterfaceC117690JhH) || (interfaceC117690JhH = (InterfaceC117690JhH) interfaceC117550Jh3) == null) {
            return;
        }
        interfaceC117690JhH.LIZ(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:207:0x081f  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x083e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 2433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UCM.LIZIZ():void");
    }

    public final void LIZLLL(0LK0<C294841UBm> r13, 0TzO r14) {
        C117020JgC c117020JgC;
        InterfaceC118440JiU interfaceC118440JiU;
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download effect: ");
        sbLIZ.append(this.LJIILL.getEffect_id());
        sbLIZ.append(", name: ");
        sbLIZ.append(this.LJIILL.getName());
        sbLIZ.append(" failed!, error msg: ");
        sbLIZ.append(r14.LIZIZ);
        sbLIZ.append(", error code: ");
        sbLIZ.append(r14.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZIZ("EffectFetcherTask", strLIZIZ, (Throwable) null);
        if (this.LJ.LJIIIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetch: staging FAILED ");
            sbLIZ2.append(this.LJIILL.getEffect_id());
            sbLIZ2.append(", code=");
            sbLIZ2.append(r14.LIZ);
            sbLIZ2.append(", msg=");
            sbLIZ2.append(r14.LIZIZ);
            00WN.LJ("OptionalDecompress", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LJIIJJI) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetch: network fallback after staged unzip failure also FAILED ");
            sbLIZ3.append(this.LJIILL.getEffect_id());
            sbLIZ3.append(", code=");
            sbLIZ3.append(r14.LIZ);
            00WN.LIZIZ("OptionalDecompress", 02y4.LIZIZ(sbLIZ3), (Throwable) null);
        }
        super.LIZLLL(r13, r14);
        Effect effect = this.LJIILL;
        int i = r14.LIZ;
        if (i == 10001 || i == 10020) {
            return;
        }
        if ((effect != null && i == 10003 && effect.getEffect_type() == 1) || (interfaceC118440JiU = (c117020JgC = this.LJI).LJIL) == null) {
            return;
        }
        Effect effect2 = this.LJIILL;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("is_diff", Boolean.valueOf(this.LJIJ));
        pairArr[1] = new Pair("error_code", Integer.valueOf(r14.LIZ));
        String str = this.LJII;
        if (str == null) {
            str = "";
        }
        pairArr[2] = new Pair("download_url", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (this.LJ.LJIIIZ) {
            mapLJIILJJIL.put("skip_unzip", 1);
        }
        if (this.LJIIJJI) {
            mapLJIILJJIL.put("staged_extract_failed", 1);
        }
        String str2 = r14.LIZIZ;
        0Ndv.LIZJ(effect2, c117020JgC, interfaceC118440JiU, str2 != null ? str2 : "", mapLJIILJJIL, false);
    }

    public final void LJIIIZ(boolean z) {
        C1UCZ c1ucz;
        0Mlu r0;
        InterfaceC117690JhH interfaceC117690JhH;
        super.LJIIIZ(z);
        String str = this.LJII;
        if (str == null || (c1ucz = this.LJ.LIZLLL) == null || !c1ucz.LIZ(this.LJIILL) || (r0 = this.LJFF) == null) {
            return;
        }
        InterfaceC117550Jh3 interfaceC117550Jh3 = r0.LIZ;
        if (!(interfaceC117550Jh3 instanceof InterfaceC117690JhH) || (interfaceC117690JhH = (InterfaceC117690JhH) interfaceC117550Jh3) == null) {
            return;
        }
        interfaceC117690JhH.pause(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ() {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UCM.LJIIJ():boolean");
    }

    public final void LJIIJJI() {
        if (this.LJ.LJIIIZ) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetch: ");
            sbLIZ.append(this.LJIILL.getEffect_id());
            sbLIZ.append(" (");
            sbLIZ.append(this.LJIILL.getName());
            sbLIZ.append(") already unzipped, staging not needed");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("OptionalDecompress", strLIZIZ);
            this.LJIIL = true;
        }
    }

    /* renamed from: LJIIL, reason: merged with bridge method [inline-methods] */
    public final void LJII(0LK0<C294841UBm> r16, C294841UBm c294841UBm) {
        boolean zIsEnabled = EPStagedEffectArchiveConsumeFixET.INSTANCE.isEnabled();
        if (zIsEnabled) {
            c294841UBm.LJFF = (this.LJIIJ && !this.LJIIJJI) || this.LJIIL;
            c294841UBm.LJI = this.LJ.LJIIJ;
        }
        00WN r6 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch: ");
        sbLIZ.append(this.LJIILL.getEffect_id());
        sbLIZ.append(" serve classification localServedFromStaged=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(" afterJoin=");
        sbLIZ.append(this.LJ.LJIIJ);
        sbLIZ.append(" servedFromStagedArchive=");
        sbLIZ.append(c294841UBm.LJFF);
        sbLIZ.append(" joinedInFlight=");
        sbLIZ.append(c294841UBm.LJI);
        sbLIZ.append(" stagedExtractFailed=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(" answeredWithoutDownload=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(" ep_staged_effect_archive_consume=");
        sbLIZ.append(EPStagedEffectArchiveConsume.INSTANCE.isEnabled());
        sbLIZ.append(" ep_staged_effect_archive_consume_fix_et=");
        sbLIZ.append(zIsEnabled);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r6.getClass();
        00WN.LIZ("OptionalDecompress", strLIZIZ);
        super.LJII(r16, c294841UBm);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("download effect: ");
        sbLIZ2.append(this.LJIILL.getEffect_id());
        sbLIZ2.append(", name: ");
        sbLIZ2.append(this.LJIILL.getName());
        sbLIZ2.append(" success");
        00WN.LIZ("EffectFetcherTask", 02y4.LIZIZ(sbLIZ2));
        if (0Mra.LIZIZ.LIZ() && !this.LJ.LJIIIZ) {
            String unzipPath = this.LJIILL.getUnzipPath();
            if (!c0.LJJJJJ(unzipPath)) {
                ((ConcurrentHashMap) 0Mrc.LIZ.getValue()).put(unzipPath, Long.valueOf(System.currentTimeMillis()));
            }
        }
        if (this.LJ.LJIIIZ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetch: staging success ");
            sbLIZ3.append(this.LJIILL.getEffect_id());
            sbLIZ3.append(", ready-cache put skipped");
            00WN.LIZ("OptionalDecompress", 02y4.LIZIZ(sbLIZ3));
        }
        if (this.LJIIJJI) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("fetch: ");
            sbLIZ4.append(this.LJIILL.getEffect_id());
            sbLIZ4.append(" network fallback succeeded, staged_extract_failed=1 reported");
            00WN.LIZ("OptionalDecompress", 02y4.LIZIZ(sbLIZ4));
        }
        if (this.LJIIL) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("fetch: ");
            sbLIZ5.append(this.LJIILL.getEffect_id());
            sbLIZ5.append(" answered without download, download event skipped");
            00WN.LIZ("OptionalDecompress", 02y4.LIZIZ(sbLIZ5));
            return;
        }
        C117020JgC c117020JgC = this.LJI;
        InterfaceC118440JiU interfaceC118440JiU = c117020JgC.LJIL;
        if (interfaceC118440JiU != null) {
            Effect effect = this.LJIILL;
            Pair[] pairArr = new Pair[9];
            pairArr[0] = new Pair("is_diff", Boolean.valueOf(this.LJIJ));
            pairArr[1] = new Pair("duration", Long.valueOf(this.LJIIIIZZ));
            pairArr[2] = new Pair("translate_time", 0L);
            pairArr[3] = new Pair("unzip_time", Long.valueOf(this.LJIIIZ));
            pairArr[4] = new Pair("size", Long.valueOf(this.LJIILIIL));
            String str = this.LJII;
            if (str == null) {
                str = "";
            }
            pairArr[5] = new Pair("download_url", str);
            pairArr[6] = new Pair("compress_format", this.LJIILJJIL);
            pairArr[7] = new Pair("gradekey", this.LJIJI);
            Integer num = (Integer) 0qIu.LIZ.get(this.LJIILJJIL);
            pairArr[8] = new Pair("compress_type", Integer.valueOf(num != null ? num.intValue() : -1));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (this.LJIIJ) {
                mapLJIILJJIL.put("from_staged_archive", 1);
            }
            if (this.LJIIJJI) {
                mapLJIILJJIL.put("staged_extract_failed", 1);
            }
            if (this.LJ.LJIIIZ) {
                mapLJIILJJIL.put("skip_unzip", 1);
            }
            if (this.LJ.LJIIJ) {
                mapLJIILJJIL.put("joined_in_flight", 1);
            }
            0Ndv.LIZJ(effect, c117020JgC, interfaceC118440JiU, "", mapLJIILJJIL, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x023b A[Catch: all -> 0x02e7, TryCatch #2 {all -> 0x02e7, blocks: (B:27:0x0191, B:29:0x019f, B:30:0x01ac, B:39:0x01d9, B:43:0x01f0, B:47:0x021b, B:49:0x023b, B:50:0x023e, B:51:0x0244, B:38:0x01bc), top: B:70:0x0191 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0244 A[Catch: all -> 0x02e7, TRY_LEAVE, TryCatch #2 {all -> 0x02e7, blocks: (B:27:0x0191, B:29:0x019f, B:30:0x01ac, B:39:0x01d9, B:43:0x01f0, B:47:0x021b, B:49:0x023b, B:50:0x023e, B:51:0x0244, B:38:0x01bc), top: B:70:0x0191 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0278  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILIIL() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UCM.LJIILIIL():boolean");
    }

    public final boolean LJIILJJIL(String str) {
        Exception exc;
        C1UCZ c1ucz = this.LJ.LIZLLL;
        if (c1ucz != null && c1ucz.LIZIZ(this.LJIILL)) {
            0LK2 r2 = this.LJIILLIIL;
            if (r2 != null) {
                AwS154S1100000_41_I1 awS154S1100000_41_I1 = new AwS154S1100000_41_I1(str, this, 19);
                if (!r2.LIZ.LIZIZ()) {
                    awS154S1100000_41_I1.invoke();
                    01PI r0 = r2.LIZIZ;
                    synchronized (r0.LIZ) {
                        r0.LIZ.wait();
                    }
                }
            }
            0LK3 r02 = this.LJIIZILJ;
            if (r02 != null && (exc = r02.LIZ) != null) {
                LIZLLL(this, new 0TzO(10018, exc));
                return true;
            }
        }
        return false;
    }
}

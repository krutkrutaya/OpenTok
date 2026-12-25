package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275231HEv {
    public final C1HF3 LIZ;
    public 040a LIZIZ;
    public 040a LIZJ;
    public long LIZLLL;
    public volatile Long LJ;
    public boolean LJFF;
    public boolean LJI;

    public C275231HEv(C1HF3 c1hf3) {
        this.LIZ = c1hf3;
    }

    public static boolean LIZJ(NLEModel nLEModel) {
        if (Intrinsics.LJI(nLEModel.getExtra("neighbor_freeze_done"), "true")) {
            return true;
        }
        return Intrinsics.LJI(nLEModel.getExtra("mix_editing_template_post_process_done"), "true") && !Intrinsics.LJI(nLEModel.getExtra("neighbor_matting_deferred"), "true");
    }

    public static boolean LIZLLL(NLEModel nLEModel) {
        if (0dFR.LIZ()) {
            return 0dAb.LIZ(nLEModel) || C1HCH.LIZIZ(nLEModel) || Intrinsics.LJI(nLEModel.getExtra("neighbor_matting_deferred"), "true");
        }
        return false;
    }

    public static boolean LJ(NLEModel nLEModel, String str, String str2) {
        if (!0dFR.LIZ() || nLEModel == null) {
            return false;
        }
        boolean z = 0dAb.LIZ(nLEModel) && !LIZJ(nLEModel);
        C275451HFr.LIZ.getClass();
        if (!C275451HFr.LIZIZ(nLEModel, str, str2)) {
            C1HOX c1hox = C1HOX.LIZ;
            c1hox.getClass();
            if (!C1HOX.LJIILJJIL(nLEModel, str2) && !z) {
                if (!Intrinsics.LJI(nLEModel.getExtra("neighbor_matting_deferred"), "true")) {
                    return false;
                }
                c1hox.getClass();
                if (C1HOX.LJIIZILJ(nLEModel, str2)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void LIZ() {
        this.LIZLLL++;
        this.LJ = null;
        this.LJFF = false;
        this.LJI = false;
        040a r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZIZ = null;
        040a r02 = this.LIZJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LIZJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01e1 A[Catch: Exception -> 0x0279, CancellationException -> 0x0358, TryCatch #7 {Exception -> 0x0279, blocks: (B:51:0x01d9, B:53:0x01e1, B:57:0x01eb, B:63:0x01f6, B:69:0x0225, B:71:0x022b, B:75:0x0235, B:79:0x024f, B:81:0x0262, B:82:0x0265, B:84:0x026b, B:85:0x0271, B:86:0x0278), top: B:152:0x01d9 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0271 A[Catch: Exception -> 0x0279, CancellationException -> 0x0358, TryCatch #7 {Exception -> 0x0279, blocks: (B:51:0x01d9, B:53:0x01e1, B:57:0x01eb, B:63:0x01f6, B:69:0x0225, B:71:0x022b, B:75:0x0235, B:79:0x024f, B:81:0x0262, B:82:0x0265, B:84:0x026b, B:85:0x0271, B:86:0x0278), top: B:152:0x01d9 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r37, int r38, X.C1HGI r39, X.C1HFI r40, X.C1HFY r41, com.bytedance.ies.nle.editor_jni.NLEModel r42, boolean r43, boolean r44, boolean r45, long r46, long r48, X.03z4<? super kotlin.Unit> r50) {
        /*
            Method dump skipped, instructions count: 858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275231HEv.LIZIZ(int, int, X.1HGI, X.1HFI, X.1HFY, com.bytedance.ies.nle.editor_jni.NLEModel, boolean, boolean, boolean, long, long, X.03z4):java.lang.Object");
    }

    public final void LJFF(C1HFI c1hfi) {
        String asset_id = c1hfi.LIZ.getAsset_id();
        C1HJP.LIZ.getClass();
        if ((!c0.LJJJJJ(asset_id)) && asset_id != null) {
            C1HJP.LIZLLL.add(asset_id);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("lite apply fail id=");
        sbLIZ.append(asset_id);
        0dJH.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        C275501HFw c275501HFw = C275501HFw.LIZ;
        C275501HFw.LJIIL(this.LIZ.v4(), c1hfi.LIZ, false);
        07e7.LJ(new AwS525S0100000_35_I1(this, 1051));
        C1HF2 c1hf2 = this.LIZ.LLLIIII;
        if (c1hf2 != null) {
            c1hf2.YH0(asset_id);
        }
        Boolean boolLIZJ = C1HGW.LIZJ(asset_id, false, false);
        if (boolLIZJ != null && boolLIZJ.booleanValue()) {
            C1HGW.LIZ(this.LIZ.v4(), new AwS525S0100000_35_I1(this, 1052), asset_id, null);
        }
        C1HF2 c1hf22 = this.LIZ.LLLIIII;
        if (c1hf22 != null) {
            c1hf22.Rq0(asset_id);
        }
        C1HF2 c1hf23 = this.LIZ.LLLIIII;
        if (c1hf23 != null) {
            c1hf23.U02(asset_id, false);
        }
        this.LIZ.getClass();
    }

    public final void LJI(int i, int i2, C1HGI c1hgi, C1HFI c1hfi, boolean z, boolean z2, boolean z3, long j) {
        if (!C1HF1.LIZ()) {
            this.LIZ.LLLL.LIZ(false, c1hfi, false, -1, false);
        }
        07e7.LJ(new C1HF0(c1hfi, z, this, i, i2, z2, c1hgi, z3, j));
        C1HF3 c1hf3 = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("download success (");
        sbLIZ.append(i2);
        sbLIZ.append("), autoApply=");
        sbLIZ.append(z2);
        sbLIZ.append(", previous=");
        sbLIZ.append(i);
        sbLIZ.append(", fromCache=");
        sbLIZ.append(z);
        c1hf3.k7(C753602y4.LIZIZ(sbLIZ));
    }
}

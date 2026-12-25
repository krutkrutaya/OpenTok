package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;

/* renamed from: X.0dHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216880dHc implements C0dBK {
    public final /* synthetic */ 1Fdy LIZ;
    public final /* synthetic */ 03z4<NLETemplateModel> LIZIZ;

    public C216880dHc(1Fdy r1, C0IUC c0iuc) {
        this.LIZ = r1;
        this.LIZIZ = c0iuc;
    }

    @Override // X.C0dBK
    public final void LIZIZ(C215000d9w c215000d9w, boolean z) {
        NLETemplateModel nLETemplateModel;
        1Fdy r2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download template success ");
        sbLIZ.append(c215000d9w);
        r2.LJJJJ(02y4.LIZIZ(sbLIZ));
        if (c215000d9w == null || (nLETemplateModel = c215000d9w.LIZ) == null) {
            C160810bEP.LIZ(null, this.LIZIZ);
        } else {
            C160810bEP.LIZ(nLETemplateModel, this.LIZIZ);
        }
    }

    @Override // X.C0dBK
    public final void LIZJ(int i, String str, boolean z) {
        1Fdy r2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download template error: ");
        sbLIZ.append(str);
        r2.LJJJJI(02y4.LIZIZ(sbLIZ));
        C160810bEP.LIZ(null, this.LIZIZ);
    }

    @Override // X.C0dBK
    public final void LIZLLL(String str, String str2, boolean z) {
    }

    @Override // X.C0dBK
    public final void LJFF(C0dBP c0dBP, boolean z) {
    }

    @Override // X.C0dBK
    public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
    }
}

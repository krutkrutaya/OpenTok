package X;

/* renamed from: X.0dHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216900dHe implements 0KyP<Long> {
    public final /* synthetic */ 1Fhq LIZ;
    public final /* synthetic */ 03z4<Boolean> LIZIZ;

    public C216900dHe(1Fhq r1, C0IUC c0iuc) {
        this.LIZ = r1;
        this.LIZIZ = c0iuc;
    }

    public final void onFail(Object obj, 0TzO r5) {
        1Fhq r2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FaceDetectTask: Model download failed: ");
        sbLIZ.append(r5.LIZIZ);
        r2.LJJJJI(02y4.LIZIZ(sbLIZ));
        C160810bEP.LIZ(Boolean.FALSE, this.LIZIZ);
    }

    public final void onSuccess(Object obj) {
        ((Number) obj).longValue();
        this.LIZ.LJJJJ("FaceDetectTask: Models downloaded successfully");
        C160810bEP.LIZ(Boolean.TRUE, this.LIZIZ);
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
        ((Number) obj).longValue();
    }
}

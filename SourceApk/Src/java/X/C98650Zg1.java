package X;

/* renamed from: X.0Zg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98650Zg1 implements 0L4R {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C98650Zg1(String str, String str2, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
    }

    public final void LIZ(C0M7O c0m7o, int i, String str) {
        if (i != 1) {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("InlineMsgHelper: delete end inline failed, convId=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", uuid=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", msg=");
            sbLIZ.append(str);
            0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        0JKf r0 = 0JKf.LIZ;
        0JKf.LJIIJJI(this.LIZ, new C0Y9E(this.LIZJ, this.LIZIZ));
        boolean z2 = 0FxL.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("InlineMsgHelper: delete end inline success, convId=");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(", uuid=");
        sbLIZ2.append(this.LIZIZ);
        0FxL.LIZ(02y4.LIZIZ(sbLIZ2));
    }
}

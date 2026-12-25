package X;

/* renamed from: X.1LC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LC7 implements 0pVa {
    public final /* synthetic */ C1LC8 LIZ;

    public C1LC7(C1LC8 c1lc8) {
        this.LIZ = c1lc8;
    }

    public final void LIZ(byte[] bArr) {
        int size;
        C1LC8 c1lc8 = this.LIZ;
        synchronized (c1lc8) {
            c1lc8.LIZLLL.add(bArr);
            size = c1lc8.LIZLLL.size();
        }
        this.LIZ.LJIIIIZZ++;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("n=");
        sbLIZ.append(this.LIZ.LJIIIIZZ);
        sbLIZ.append(" size=");
        sbLIZ.append(bArr.length);
        sbLIZ.append(" pending=");
        sbLIZ.append(size);
        0gHv.LIZIZ("review.frameCaptured", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LIZIZ();
    }

    public final void onError(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("capture failed code=");
        sbLIZ.append(i);
        sbLIZ.append(" msg=");
        sbLIZ.append(str);
        0gHv.LIZJ("review.frameCaptured", 02y4.LIZIZ(sbLIZ));
    }
}

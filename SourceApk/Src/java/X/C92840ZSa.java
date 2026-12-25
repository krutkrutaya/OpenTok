package X;

/* renamed from: X.0ZSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92840ZSa<T> implements 03C7 {
    public final /* synthetic */ 0SAv LL;
    public final /* synthetic */ 07k3 LLJJIJI;

    public C92840ZSa(0SAv r1, 07k3 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        String strValueOf;
        02xm.LIZ("BackupDataManager@227c.tryLoadMore$3");
        0Eyp r10 = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryLoadMore: error=");
        sbLIZ.append(r10.getMessage());
        06Q7.LIZIZ("BackupDataManager", 02y4.LIZIZ(sbLIZ));
        this.LL.LIZIZ = false;
        if (r10 instanceof 0Eyp) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            0Eyp r102 = r10;
            sbLIZ2.append(r102.getErrorMsg());
            sbLIZ2.append('_');
            sbLIZ2.append(r102.getErrorCode());
            strValueOf = 02y4.LIZIZ(sbLIZ2);
        } else {
            strValueOf = r10 instanceof 0Eyo ? String.valueOf(((0Eyo) r10).getErrorCode()) : r10.getMessage();
        }
        this.LL.LIZJ(0, "backup_req", System.currentTimeMillis() - this.LLJJIJI.element, strValueOf);
        02xm.LIZIZ("BackupDataManager@227c.tryLoadMore$3");
    }
}

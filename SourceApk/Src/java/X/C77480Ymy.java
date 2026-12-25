package X;

/* renamed from: X.0Ymy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77480Ymy<T> implements 03C7 {
    public final /* synthetic */ String LL;

    public C77480Ymy(String str) {
        this.LL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("InteractService@c732.getNoticeboardRestrictedHistory$2");
        0Eyp r6 = (Throwable) obj;
        String logId = r6 instanceof 0FfD ? r6.getLogId() : "";
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUserRestrictedHistory fail throwable=");
        sbLIZ.append(r6);
        sbLIZ.append(" logid=");
        sbLIZ.append(logId);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("InteractService@c732.getNoticeboardRestrictedHistory$2");
    }
}

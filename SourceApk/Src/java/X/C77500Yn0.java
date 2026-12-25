package X;

/* renamed from: X.0Yn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77500Yn0<T> implements 03C7 {
    public static final C77500Yn0<T> LL = new C77500Yn0<>();

    public final void accept(Object obj) {
        02xm.LIZ("CloudDraftItemManager@9865.createNoticeboardMaterial$3");
        0FfD r5 = (Throwable) obj;
        String str = r5 instanceof 0FfD ? r5.getxTtLogId() : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createNoticeboardMaterial fail logid=");
        sbLIZ.append(str);
        sbLIZ.append(" throwable=");
        sbLIZ.append(r5);
        06Q7.LJIIIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("CloudDraftItemManager@9865.createNoticeboardMaterial$3");
    }
}

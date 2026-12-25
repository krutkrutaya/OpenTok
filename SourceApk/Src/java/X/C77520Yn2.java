package X;

/* renamed from: X.0Yn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77520Yn2<T> implements 03C7 {
    public static final C77520Yn2<T> LL = new C77520Yn2<>();

    public final void accept(Object obj) {
        02xm.LIZ("CloudDraftItemManager@9865.prepareDraftRecord$5");
        0FfD r5 = (Throwable) obj;
        String str = r5 instanceof 0FfD ? r5.getxTtLogId() : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareDraft api call fail throwable=");
        sbLIZ.append(r5);
        sbLIZ.append(" logId=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("CloudDraftItemManager@9865.prepareDraftRecord$5");
    }
}

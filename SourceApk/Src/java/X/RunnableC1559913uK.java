package X;

/* renamed from: X.13uK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1559913uK implements Runnable {
    public static final RunnableC1559913uK LL = new RunnableC1559913uK();

    public static void LIZ() {
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from", "setting_panel", r4);
        r5.LJI("button_name", 0KMQ.LIZIZ() ? "creator_center" : "creator_tools", r4);
        r5.LJI("is_red_dot", "0", r4);
        r5.LJI("page_layout", 0KMQ.LIZ() ? "creator_center" : "creator_tools", r4);
        C047M.LJIIZILJ("creator_center_entrance_show", r5.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ContentCellCreatorToolProtocol@4bbd.onPageVisibleChange$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ContentCellCreatorToolProtocol@4bbd.onPageVisibleChange$1");
        }
        02xm.LIZIZ("ContentCellCreatorToolProtocol@4bbd.onPageVisibleChange$1");
    }
}

package X;

/* renamed from: X.0d4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213660d4s implements InterfaceC88270Iav {
    public final /* synthetic */ 12Wq LIZ;
    public final /* synthetic */ String LIZIZ;

    public C213660d4s(12Wq r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC88270Iav
    public final void LIZ(int i, long j, final long j2, String str) {
        final String str2;
        12Wq r0 = this.LIZ;
        final String str3 = this.LIZIZ;
        r0.getClass();
        if (i == 2) {
            str2 = "success";
        } else if (i == 3) {
            str2 = "fail";
        } else if (i != 5) {
            return;
        } else {
            str2 = "cancel";
        }
        02yS.LIZLLL().execute(new Runnable() { // from class: X.0d4q
            public final void LIZ() {
                063X r5 = new 063X();
                String str4 = str3;
                063z r4 = 063x.LIZ;
                r5.LJI("item_id", str4, r4);
                r5.LJI("resource_type", "video", r4);
                r5.LIZJ((int) (j2 / 1024), "preload_size_kb");
                r5.LJI("status", str2, r4);
                047M.LJIIZILJ("ttls_nearby_inner_video_preload_result", r5.LIZ);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NearbyVideoPreloadManager@9e2d.mobPreloadResult$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NearbyVideoPreloadManager@9e2d.mobPreloadResult$1");
                }
                02xm.LIZIZ("NearbyVideoPreloadManager@9e2d.mobPreloadResult$1");
            }
        });
    }

    @Override // X.InterfaceC88270Iav
    public final /* synthetic */ void LIZIZ(int i, long j, String str, String str2) {
    }
}

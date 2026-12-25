package X;

/* renamed from: X.1B2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC263231B2v implements Runnable {
    public final /* synthetic */ 0RU8 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC263231B2v(0RU8 r1, long j, String str) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int length = 0RUA.LIZ() ? this.LL.LJII : 00fM.I3(this.LL.LIZ).length();
        int length2 = 00fM.I3(this.LL.LIZIZ).length();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        063X r6 = new 063X();
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        r6.LIZLLL(j, "cost");
        r6.LIZLLL(jCurrentTimeMillis2, "to_string_duration");
        r6.LIZJ(length, "server_data_size");
        r6.LIZJ(length2, "native_data_size");
        r6.LIZJ(length + length2, "total_size");
        r6.LJFF("card_type", 0CCO.LIZLLL(str));
        047M.LJIIZILJ("search_lynx_template_data", r6.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchSparkTemplateDataProtocol$Builder@b7b3.build$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchSparkTemplateDataProtocol$Builder@b7b3.build$2");
        }
        02xm.LIZIZ("SearchSparkTemplateDataProtocol$Builder@b7b3.build$2");
    }
}

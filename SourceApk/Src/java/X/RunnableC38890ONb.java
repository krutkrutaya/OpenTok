package X;

/* renamed from: X.0ONb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC38890ONb implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC38890ONb(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C38900ONc c38900ONc;
        02xm.LIZ("PrefetchHTMLStatusRecorder@4c5c.recordMissingHTMLIntercept$1");
        try {
            String str = this.LL;
            if (str != null && str.length() != 0 && (c38900ONc = (C38900ONc) C0ONW.LIZ.get(this.LL)) != null) {
                c38900ONc.LJFF = this.LLJJIJI;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrefetchHTMLStatusRecorder@4c5c.recordMissingHTMLIntercept$1");
        }
        02xm.LIZIZ("PrefetchHTMLStatusRecorder@4c5c.recordMissingHTMLIntercept$1");
    }
}

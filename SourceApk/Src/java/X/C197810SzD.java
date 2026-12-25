package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197810SzD {
    public final C197800SzC LIZ(DataChannel dataChannel) {
        C197800SzC c197800SzC = C197800SzC.LJ;
        if (c197800SzC == null) {
            synchronized (this) {
                c197800SzC = C197800SzC.LJ;
                if (c197800SzC == null) {
                    c197800SzC = new C197800SzC(dataChannel);
                    C197800SzC.LJ = c197800SzC;
                    06Q7.LIZIZ("RankingServiceRegistryImpl", "Created new singleton instance");
                }
            }
        }
        return c197800SzC;
    }
}

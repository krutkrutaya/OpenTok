package X;

import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.feed.platform.componentmanager.data.FCPConfigState;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;

/* renamed from: X.09Jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C739209Jc implements InterfaceC580008iK {
    public final C739809Ji LIZ;

    public C739209Jc(C739809Ji c739809Ji) {
        this.LIZ = c739809Ji;
    }

    @Override // X.InterfaceC580008iK
    public final FeedComponentPriorityData LIZ() {
        FCPConfigState fCPConfigStateLIZIZ;
        C391007sw c391007swLIZIZ = LIZIZ();
        if (c391007swLIZIZ == null || (fCPConfigStateLIZIZ = c391007swLIZIZ.LIZIZ()) == null) {
            return null;
        }
        return fCPConfigStateLIZIZ.activeConfig;
    }

    public final C391007sw LIZIZ() {
        C388307sV c388307sV;
        InterfaceC182203nj fcpStoreSource = AwemeBizExtKt.getFcpStoreSource(this.LIZ.LIZIZ);
        if (!(fcpStoreSource instanceof C388307sV) || (c388307sV = (C388307sV) fcpStoreSource) == null) {
            return null;
        }
        return c388307sV.LL;
    }
}

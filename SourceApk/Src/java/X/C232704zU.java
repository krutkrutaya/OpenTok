package X;

import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;

/* renamed from: X.04zU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C232704zU {
    public static final String LIZ(Object obj) {
        FcpNodeProtocol fcpNodeProtocol;
        String strLLLZZ;
        AnonymousClass0574 anonymousClass0574;
        String strJf = (!(obj instanceof AnonymousClass0574) || (anonymousClass0574 = (AnonymousClass0574) obj) == null) ? null : anonymousClass0574.Jf();
        if (strJf != null && strJf.length() != 0) {
            return strJf;
        }
        if ((obj instanceof ComponentPriorityProtocol) && (fcpNodeProtocol = (FcpNodeProtocol) obj) != null) {
            String strM5 = fcpNodeProtocol.m5();
            if (strM5 != null && strM5.length() != 0) {
                return strM5;
            }
            if (fcpNodeProtocol != null && (strLLLZZ = fcpNodeProtocol.LLLZZ()) != null && strLLLZZ.length() != 0) {
                return strLLLZZ;
            }
        }
        return null;
    }
}

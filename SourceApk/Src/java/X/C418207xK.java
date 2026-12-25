package X;

import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import java.util.Collections;
import kotlin.Unit;

/* renamed from: X.07xK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C418207xK extends AbstractC418107xJ<Unit, 15g6> {
    public C418207xK() {
        super(Unit.LIZ, "notify", Collections.singletonList("assets_reddot"));
    }

    @Override // X.AbstractC418107xJ
    public final BaseDownlinkData LIZJ(UplinkMessageResponse uplinkMessageResponse) {
        String str = uplinkMessageResponse.data;
        if (str == null) {
            return null;
        }
        return new 15g6(str);
    }

    @Override // X.AbstractC418107xJ
    public final Class<15g6> LJIIIZ() {
        return 15g6.class;
    }
}

package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1KOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KOU extends C02zD implements Function2<LinkUser, LinkUser, LinkUser> {
    public C1KOU() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final LinkUser invoke(LinkUser linkUser, LinkUser linkUser2) {
        return linkUser2 != null ? linkUser2 : linkUser;
    }
}

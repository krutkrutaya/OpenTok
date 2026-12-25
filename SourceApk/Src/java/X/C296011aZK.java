package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.absettings.api.IInitAbSettingsDepend;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aZK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C296011aZK extends 02zD implements Function0<IInitAbSettingsDepend> {
    public C296011aZK() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IInitAbSettingsDepend.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default != null) {
            return objPluggableSpi$default;
        }
        throw new IllegalArgumentException("IInitAbSettingsDepend must be implemented.");
    }
}

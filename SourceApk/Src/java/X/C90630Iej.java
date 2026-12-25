package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90630Iej extends 02zD implements Function0<Keva> {
    public C90630Iej() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("live_i18n_version_info_repo", 0);
    }
}

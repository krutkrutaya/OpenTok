package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270351ZJu extends 02zD implements Function0<MixStudioStatusRepository> {
    public C270351ZJu() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(MixStudioStatusRepository.class);
    }
}

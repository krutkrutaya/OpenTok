package X;

import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26010Mxt extends 02zD implements Function1<ModelInfo, Boolean> {
    public C26010Mxt() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((ModelInfo) obj).getDemotion_list() != null ? !r0.isEmpty() : false);
    }
}

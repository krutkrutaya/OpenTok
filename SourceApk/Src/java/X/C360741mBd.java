package X;

import com.ss.android.ugc.aweme.commerce.tech.api.viewtree.ICommerceViewTreeCollector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360741mBd extends 02zD implements Function0<ICommerceViewTreeCollector> {
    public C360741mBd() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(ICommerceViewTreeCollector.class);
    }
}

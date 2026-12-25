package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeDataBaseService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95510CPz extends 02zD implements Function0<IAwemeDataBaseService> {
    public C95510CPz() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IAwemeDataBaseService.class);
    }
}

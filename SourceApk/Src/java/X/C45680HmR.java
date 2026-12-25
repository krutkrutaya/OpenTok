package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45680HmR extends 02zD implements Function0<IIMBulletinBoardService> {
    public C45680HmR() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IIMBulletinBoardService.class);
        return objPluggableSpiForReal == null ? C45660HmP.LIZIZ : objPluggableSpiForReal;
    }
}

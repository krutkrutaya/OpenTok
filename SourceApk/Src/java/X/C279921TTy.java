package X;

import com.ss.android.ugc.aweme.minis.exp.MinisFeedSidebarPreloadConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279921TTy extends 02zD implements Function0<Boolean> {
    public C279921TTy() {
        super(0);
    }

    public final Object invoke() {
        C279911TTx.LIZ.getClass();
        Boolean bool = ((MinisFeedSidebarPreloadConfig) C279911TTx.LIZJ.getValue()).enablePreload;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : ((Boolean) C279931TTz.LIZ.getValue()).booleanValue());
    }
}

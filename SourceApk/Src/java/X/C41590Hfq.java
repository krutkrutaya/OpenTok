package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.setting.DMInsertUnreadMUFConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41590Hfq extends 02zD implements Function0<DMInsertUnreadMUFConfig> {
    public C41590Hfq() {
        super(0);
    }

    public final Object invoke() {
        DMInsertUnreadMUFConfig dMInsertUnreadMUFConfig;
        try {
            dMInsertUnreadMUFConfig = (DMInsertUnreadMUFConfig) SettingsManager.LIZLLL().LJIIIIZZ("im_inbox_unread_chats_raising", DMInsertUnreadMUFConfig.class, C41560Hfn.LIZ);
            030D.constructor-impl(dMInsertUnreadMUFConfig);
        } catch (Throwable th) {
            dMInsertUnreadMUFConfig = new 030F(th);
            030D.constructor-impl(dMInsertUnreadMUFConfig);
        }
        return (030D.isFailure-impl(dMInsertUnreadMUFConfig) || dMInsertUnreadMUFConfig == null) ? C41560Hfn.LIZ : dMInsertUnreadMUFConfig;
    }
}

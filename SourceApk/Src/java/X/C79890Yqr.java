package X;

import com.ss.android.ugc.aweme.compliance.privacy.impl.PrivacySettingsDepServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.privacy.impl.PrivacySettingsDepServiceImpl", f = "PrivacySettingsDepServiceImpl.kt", l = {321}, m = "shouldForceShowInboxOption")
/* renamed from: X.0Yqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79890Yqr extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PrivacySettingsDepServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79890Yqr(PrivacySettingsDepServiceImpl privacySettingsDepServiceImpl, 03z4<? super C79890Yqr> r2) {
        super(r2);
        this.LLJJIJI = privacySettingsDepServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PrivacySettingsDepServiceImpl@a08c.shouldForceShowInboxOption$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJJI = this.LLJJIJI.LJJI((String) null, this);
        02xm.LIZIZ("PrivacySettingsDepServiceImpl@a08c.shouldForceShowInboxOption$1");
        return objLJJI;
    }
}

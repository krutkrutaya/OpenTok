package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.restriction.RestrictionResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ocx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43010Ocx<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;

    public C43010Ocx(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("RestrictionApiManager@fd07.fetchPrivacyRestrictionBackground$1");
        RestrictionResponse restrictionResponse = (RestrictionResponse) obj;
        0GAz.LJ(restrictionResponse);
        0GAn r3 = 0GAn.LIZ;
        PrivacySettingsRestriction privacySettingsRestriction = restrictionResponse.getPrivacySettingsRestriction();
        PrivacySettingsRestriction privacySettingsRestrictionCopy = privacySettingsRestriction != null ? privacySettingsRestriction.copy(privacySettingsRestriction.account, privacySettingsRestriction.videoPrivacy) : null;
        r3.getClass();
        0GAn.LIZLLL(privacySettingsRestrictionCopy);
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("RestrictionApiManager@fd07.fetchPrivacyRestrictionBackground$1");
    }
}

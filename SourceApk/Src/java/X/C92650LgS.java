package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.business.ur.edit.ProfileLemon8AccountTag;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92650LgS extends 02zD implements Function0<ProfileLemon8AccountTag> {
    public C92650LgS() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ProfileLemon8AccountTag profileLemon8AccountTag = 0M45.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("lemon8_info", ProfileLemon8AccountTag.class, profileLemon8AccountTag);
        return objLJIIIIZZ != null ? objLJIIIIZZ : profileLemon8AccountTag;
    }
}

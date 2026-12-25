package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarEntranceControlModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C392309mh extends 02zD implements Function0<SocialAvatarEntranceControlModel> {
    public C392309mh() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SocialAvatarEntranceControlModel socialAvatarEntranceControlModel = 0QJR.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("social_avatar_entrance_control", SocialAvatarEntranceControlModel.class, socialAvatarEntranceControlModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : socialAvatarEntranceControlModel;
    }
}

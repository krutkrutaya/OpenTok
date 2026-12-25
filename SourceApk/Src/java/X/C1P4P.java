package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.business.profile.experiment.ProfileEmptyGuideCardConfig;
import com.ss.android.ugc.profile.business.profile.experiment.ProfileEmptyStateGuideConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P4P {
    public static final C1P4P LIZ = new C1P4P();
    public static final ProfileEmptyStateGuideConfig LIZIZ = new ProfileEmptyStateGuideConfig("optimizeProfileEditing_profilePage_subtitle_explore", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/nuvzhoeh7vhohpqnuhd/profile_empty_guide/profile_guide_emoji_atlas_v2.webp", "", "", 1ZFt.LIZIZ);

    public static final String LIZ(String str, boolean z) {
        ProfileEmptyGuideCardConfig profileEmptyGuideCardConfig;
        LIZ.getClass();
        Map<String, ProfileEmptyGuideCardConfig> map = LIZJ().cards;
        if (map == null || (profileEmptyGuideCardConfig = map.get(str)) == null) {
            profileEmptyGuideCardConfig = (ProfileEmptyGuideCardConfig) 1ZFt.LIZIZ.get(str);
        }
        if (profileEmptyGuideCardConfig == null) {
            return null;
        }
        String str2 = profileEmptyGuideCardConfig.iconUrlDark;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = profileEmptyGuideCardConfig.iconUrl;
        String str4 = str3 != null ? str3 : "";
        if (z && str2.length() > 0) {
            return str2;
        }
        if (str4.length() > 0) {
            return str4;
        }
        return null;
    }

    public static final String LIZIZ(Context context, String str, int i, String str2) {
        Integer numValueOf;
        String string;
        if (!(str == null || str.length() == 0) && !Intrinsics.LJI(str, str2)) {
            try {
                numValueOf = Integer.valueOf(00fM.l3(context.getResources(), str, "string", context.getPackageName()));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = 0;
            }
            int iIntValue = numValueOf.intValue();
            if (iIntValue != 0) {
                try {
                    string = context.getString(iIntValue);
                    030D.constructor-impl(string);
                } catch (Throwable th2) {
                    string = new 030F(th2);
                    030D.constructor-impl(string);
                }
                if (030D.exceptionOrNull-impl(string) != null) {
                    string = context.getString(i);
                }
                return string;
            }
        }
        return context.getString(i);
    }

    public static ProfileEmptyStateGuideConfig LIZJ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ProfileEmptyStateGuideConfig profileEmptyStateGuideConfig = LIZIZ;
        ProfileEmptyStateGuideConfig profileEmptyStateGuideConfig2 = (ProfileEmptyStateGuideConfig) settingsManagerLIZLLL.LJIIIIZZ("profile_empty_state_guide_config", ProfileEmptyStateGuideConfig.class, profileEmptyStateGuideConfig);
        return profileEmptyStateGuideConfig2 != null ? profileEmptyStateGuideConfig2 : profileEmptyStateGuideConfig;
    }
}

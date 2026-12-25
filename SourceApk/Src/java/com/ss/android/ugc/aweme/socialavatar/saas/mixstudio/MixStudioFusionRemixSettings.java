package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C753602y4;
import android.content.Context;
import java.io.Serializable;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MixStudioFusionRemixSettings {
    public static final MixStudioFusionRemixSettings INSTANCE = new MixStudioFusionRemixSettings();
    public static final Config DEFAULT = new Config("A mix of %1 and %2", null, Boolean.FALSE);
    public static final 02zH settings$delegate = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(414));
    public static final 02zH textService$delegate = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(415));

    public static final class Config implements Serializable {

        @03EW("enable_animation")
        public final Boolean enableAnimation;

        @03EW("prompt_template")
        public final String promptTemplate;

        @03EW("prompt_template_starling_key")
        public final String promptTemplateStarlingKey;

        public Config() {
            this("A mix of %1 and %2", null, Boolean.FALSE);
        }

        public Config(String str, String str2, Boolean bool) {
            this.promptTemplate = str;
            this.promptTemplateStarlingKey = str2;
            this.enableAnimation = bool;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return Intrinsics.LJI(this.promptTemplate, config.promptTemplate) && Intrinsics.LJI(this.promptTemplateStarlingKey, config.promptTemplateStarlingKey) && Intrinsics.LJI(this.enableAnimation, config.enableAnimation);
        }

        public int hashCode() {
            String str = this.promptTemplate;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.promptTemplateStarlingKey;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Boolean bool = this.enableAnimation;
            return iHashCode2 + (bool != null ? bool.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(promptTemplate=");
            sbLIZ.append(this.promptTemplate);
            sbLIZ.append(", promptTemplateStarlingKey=");
            sbLIZ.append(this.promptTemplateStarlingKey);
            sbLIZ.append(", enableAnimation=");
            sbLIZ.append(this.enableAnimation);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    private final String formatFromStarling(Context context, String str, String str2, String str3) {
        String strLIZ;
        MixStudioTextService textService = getTextService();
        if (textService == null || (strLIZ = textService.LIZ(context, str, new Object[]{str2, str3})) == null || !(!c0.LJJJJJ(strLIZ))) {
            return null;
        }
        return strLIZ;
    }

    private final Config getSettings() {
        return (Config) settings$delegate.getValue();
    }

    private final MixStudioTextService getTextService() {
        return (MixStudioTextService) textService$delegate.getValue();
    }

    public final boolean enableAnimation() {
        return Intrinsics.LJI(getSettings().enableAnimation, Boolean.TRUE);
    }

    public final String formatPrompt(Context context, String str, String str2) {
        String fromStarling;
        String str3 = getSettings().promptTemplateStarlingKey;
        if (str3 != null && (!c0.LJJJJJ(str3)) && (fromStarling = INSTANCE.formatFromStarling(context, str3, str, str2)) != null) {
            return fromStarling;
        }
        String str4 = getSettings().promptTemplate;
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            return w.LJJII(w.LJJII(str4, "%1", str, false), "%2", str2, false);
        }
        String fromStarling2 = formatFromStarling(context, "dm_chatPage_remixPanel_mixof", str, str2);
        return fromStarling2 != null ? fromStarling2 : w.LJJII(w.LJJII("A mix of %1 and %2", "%1", str, false), "%2", str2, false);
    }

    public final Config getConfig() {
        return getSettings();
    }
}

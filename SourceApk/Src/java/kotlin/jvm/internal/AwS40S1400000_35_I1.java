package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.035H;
import X.047M;
import X.05XK;
import X.0AG4;
import X.0Eoa;
import X.C02LM;
import X.C1IKX;
import X.C1IPD;
import com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import com.ss.android.ugc.aweme.story.note.StoryThoughtCreationFragment;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS40S1400000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S1400000_35_I1(C02LM c02lm, C1IKX c1ikx, IPhotoPreviewProvider iPhotoPreviewProvider, 0Eoa r6, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c02lm;
        this.l2 = c1ikx;
        this.l3 = iPhotoPreviewProvider;
        this.l4 = r6;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S1400000_35_I1(String str, 035H r4, C1IPD c1ipd, StoryThoughtAvatarCreationFragment storyThoughtAvatarCreationFragment, PrivacySettingsRestrictionOption privacySettingsRestrictionOption, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
        this.l2 = c1ipd;
        this.l3 = storyThoughtAvatarCreationFragment;
        this.l4 = privacySettingsRestrictionOption;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S1400000_35_I1(String str, 035H r4, C1IPD c1ipd, StoryThoughtCreationFragment storyThoughtCreationFragment, PrivacySettingsRestrictionOption privacySettingsRestrictionOption, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
        this.l2 = c1ipd;
        this.l3 = storyThoughtCreationFragment;
        this.l4 = privacySettingsRestrictionOption;
    }

    public static final Object invoke$0(AwS40S1400000_35_I1 awS40S1400000_35_I1) {
        Unit unit;
        C02LM c02lm = (C02LM) awS40S1400000_35_I1.l1;
        if (c02lm != null) {
            C1IKX c1ikx = (C1IKX) awS40S1400000_35_I1.l2;
            try {
                ((IPhotoPreviewProvider) awS40S1400000_35_I1.l3).LIZ(c02lm, (0Eoa) awS40S1400000_35_I1.l4, awS40S1400000_35_I1.s0, c1ikx.LIZ(c02lm));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS40S1400000_35_I1 awS40S1400000_35_I1) {
        0AG4 r2 = new 0AG4();
        r2.LJ("page_tag", "story_thought_quick_publish");
        r2.LJ("item_name", awS40S1400000_35_I1.s0);
        r2.LJFF("is_enabled", ((035H) awS40S1400000_35_I1.l1).getCellEnabled());
        r2.LJ("item_type", "Radio");
        r2.LJ("option_value", String.valueOf(((C1IPD) awS40S1400000_35_I1.l2).getValue()));
        r2.LJ("to_value", String.valueOf(((C1IPD) awS40S1400000_35_I1.l2).getValue()));
        r2.LJ("from_value", String.valueOf(((StoryThoughtAvatarCreationFragment) awS40S1400000_35_I1.l3).ZY().LLLIL.getValue().getValue()));
        047M.LJIIZILJ("pns_tpsc_item_click", r2.LIZ);
        PrivacySettingsRestrictionOption privacySettingsRestrictionOption = (PrivacySettingsRestrictionOption) awS40S1400000_35_I1.l4;
        if (privacySettingsRestrictionOption != null && privacySettingsRestrictionOption.resType == 25) {
            05XK r1 = new 05XK((StoryThoughtAvatarCreationFragment) awS40S1400000_35_I1.l3);
            r1.LJIIJJI(2131827489);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS40S1400000_35_I1 awS40S1400000_35_I1) {
        0AG4 r2 = new 0AG4();
        r2.LJ("page_tag", "story_thought_quick_publish");
        r2.LJ("item_name", awS40S1400000_35_I1.s0);
        r2.LJFF("is_enabled", ((035H) awS40S1400000_35_I1.l1).getCellEnabled());
        r2.LJ("item_type", "Radio");
        r2.LJ("option_value", String.valueOf(((C1IPD) awS40S1400000_35_I1.l2).getValue()));
        r2.LJ("to_value", String.valueOf(((C1IPD) awS40S1400000_35_I1.l2).getValue()));
        r2.LJ("from_value", String.valueOf(((StoryThoughtCreationFragment) awS40S1400000_35_I1.l3).RY().LLLII.getValue().getValue()));
        047M.LJIIZILJ("pns_tpsc_item_click", r2.LIZ);
        PrivacySettingsRestrictionOption privacySettingsRestrictionOption = (PrivacySettingsRestrictionOption) awS40S1400000_35_I1.l4;
        if (privacySettingsRestrictionOption != null && privacySettingsRestrictionOption.resType == 25) {
            05XK r1 = new 05XK((StoryThoughtCreationFragment) awS40S1400000_35_I1.l3);
            r1.LJIIJJI(2131827489);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}

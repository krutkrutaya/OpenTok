package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.ui.TranslationControlsAssem;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;

/* renamed from: X.09Ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C743009Ko extends C02zD implements C038Y<TranslationControlsAssem, AbstractC642608sQ, Boolean, Unit> {
    public C743009Ko() {
        super(3);
    }

    @Override // X.C038Y
    public final Unit invoke(TranslationControlsAssem translationControlsAssem, AbstractC642608sQ abstractC642608sQ, Boolean bool) {
        InteractAreaCommonAbility interactAreaCommonAbilityFt;
        TranslationControlsAssem translationControlsAssem2 = translationControlsAssem;
        boolean zBooleanValue = bool.booleanValue();
        boolean z = false;
        if (0B20.LIZ() && C643508sZ.LIZ(((VideoItemParams) C563608fg.LIZ(translationControlsAssem2)).getAweme())) {
            if (translationControlsAssem2.LLL && !zBooleanValue && !(abstractC642608sQ instanceof C642808sS)) {
                z = true;
            }
            translationControlsAssem2.Lt(z);
            InteractAreaCommonAbility interactAreaCommonAbilityFt2 = translationControlsAssem2.Ft();
            if (interactAreaCommonAbilityFt2 != null) {
                interactAreaCommonAbilityFt2.HH("left_container_see_translation", translationControlsAssem2, z);
            }
        } else {
            if (!zBooleanValue && !(abstractC642608sQ instanceof C642808sS)) {
                z = true;
            }
            translationControlsAssem2.Lt(z);
            if (!(abstractC642608sQ instanceof C642808sS)) {
                C08YI c08yi = ((ReusedAssem) translationControlsAssem2).cellProxy;
                if (!C643508sZ.LIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) && (interactAreaCommonAbilityFt = translationControlsAssem2.Ft()) != null) {
                    interactAreaCommonAbilityFt.HH("left_container_see_translation", translationControlsAssem2, !zBooleanValue);
                }
            }
        }
        return Unit.LIZ;
    }
}

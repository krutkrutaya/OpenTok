package X;

import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import kotlin.Unit;

/* renamed from: X.0LPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C85860LPh {
    public final EnumC85870LPi LIZ;
    public final boolean LIZIZ = false;

    public C85860LPh(EnumC85870LPi enumC85870LPi) {
        this.LIZ = enumC85870LPi;
    }

    public final Object LIZ(EnumC85870LPi enumC85870LPi, IPromptUnifiedFrequencyController iPromptUnifiedFrequencyController, String str, 03z4<? super Boolean> r11) {
        0wJS r2;
        if (enumC85870LPi.getPriority() <= this.LIZ.getPriority() || !(enumC85870LPi.getCanBeOverriden() || this.LIZ.getCanOverrideOthers())) {
            return false;
        }
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL && (r2 = 0vdz.LIZ(this)) != null) {
            return iPromptUnifiedFrequencyController.LJ(str, r2, null, System.currentTimeMillis(), r11);
        }
        return true;
    }

    public final void LIZIZ(String str, InterfaceC126160gZ7 interfaceC126160gZ7) {
        0C22.LIZ.getClass();
        if (0C22.LIZIZ() || 0C22.LIZJ()) {
            try {
                04PO<C126170gZ8> debugLogs = interfaceC126160gZ7.getDebugLogs();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(this.LIZ.getTrackingName());
                sbLIZ.append("] ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                System.currentTimeMillis();
                debugLogs.addLast(new Object() { // from class: X.0gZ8
                });
                if (interfaceC126160gZ7.getDebugLogs().size() > 50) {
                    interfaceC126160gZ7.getDebugLogs().LJIIZILJ();
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}

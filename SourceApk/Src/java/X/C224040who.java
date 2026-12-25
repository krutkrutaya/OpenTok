package X;

import android.os.Bundle;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;

/* renamed from: X.0who, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224040who implements InterfaceC223970whh {
    @Override // X.InterfaceC223970whh
    public final void LIZ(String str, boolean z) {
    }

    @Override // X.InterfaceC223970whh
    public final void LIZIZ(Effect effect, String str, Bundle bundle, String str2, String str3, String str4) {
    }

    @Override // X.InterfaceC223970whh
    public final void LIZJ(int i, long j) {
    }

    @Override // X.InterfaceC223970whh
    public final void LIZLLL(Effect effect, int i, String str, String str2, Bundle bundle) {
    }

    @Override // X.InterfaceC223970whh
    public final void LJ(Effect effect, boolean z, String str, Map<String, String> map) {
    }

    @Override // X.InterfaceC223970whh
    public final InterfaceC215240wTc LJFF() {
        return C224060whq.LIZ;
    }

    @Override // X.InterfaceC223970whh
    public final void LJI(String str, String str2) {
    }

    @Override // X.InterfaceC223970whh
    public final void LJII(long j, String str) {
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIIIZZ(Effect effect, int i, String str, String str2, long j, Bundle bundle) {
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIIZ(Effect effect, boolean z, String str, String str2, int i, Bundle bundle, PropFromGroupModel propFromGroupModel) {
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIJ() {
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIJJI(Effect effect, String str, Bundle bundle) {
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIL(int i, Bundle bundle, PropFromGroupModel propFromGroupModel, Effect effect, String str, String str2, String str3, String str4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobPropShow,is delegate null:");
        sbLIZ.append(true);
        sbLIZ.append(",effect_id:");
        sbLIZ.append(effect.getEffectId());
        sbLIZ.append(",tabName:");
        sbLIZ.append(str);
        sbLIZ.append(",position:");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC223970whh
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC223970whh
    public final void LJIILJJIL(Effect effect, boolean z, String str, String str2, String str3, int i, boolean z2, Bundle bundle, PropFromGroupModel propFromGroupModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobPropClick,is delegate null:");
        sbLIZ.append(true);
        sbLIZ.append(",effect_id:");
        sbLIZ.append(effect.getEffectId());
        sbLIZ.append(",tabName:");
        sbLIZ.append(str);
        sbLIZ.append(",position:");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC223970whh
    public final void LJIILL(String str, String str2, String str3, int i, int i2, LinearLayoutManager linearLayoutManager) {
    }
}

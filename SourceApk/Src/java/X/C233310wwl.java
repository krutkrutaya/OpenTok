package X;

import Y.AObserverS192S0100000_26_I1;
import com.ss.android.ugc.aweme.sticker.ab.EffectDownloadNoNetworkOptConfig;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0wwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233310wwl {
    public final InterfaceC230950wsx LIZ;
    public boolean LIZIZ;
    public AwS398S0200000_26_I1 LIZJ;
    public final 02zH<C233350wwp> LIZLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 966));

    public C233310wwl(InterfaceC230950wsx interfaceC230950wsx) {
        this.LIZ = interfaceC230950wsx;
    }

    public final void LIZ() {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        this.LIZ.t2().LJ(new InterfaceC224010whl() { // from class: X.0wwk
            @Override // X.InterfaceC224010whl
            public final <T> C224210wi5 LIZIZ(InterfaceC223900wha<T> interfaceC223900wha) {
                if (!04UK.LIZ.LJIIIIZZ()) {
                    C233080wwO.LIZ.getClass();
                    if (!((EffectDownloadNoNetworkOptConfig) C233080wwO.LIZJ.getValue()).holdRequest) {
                        if (interfaceC223900wha instanceof C224020whm) {
                            C233310wwl c233310wwl = this.LIZ;
                            C224020whm c224020whm = (C224020whm) interfaceC223900wha;
                            Effect effect = c224020whm.LIZ;
                            if (effect == null) {
                                c233310wwl.getClass();
                            } else if (!c233310wwl.LIZ.k0().getStickerRepository().LJI().LIZIZ(effect)) {
                            }
                            C233310wwl c233310wwl2 = this.LIZ;
                            c224020whm.LIZ.getEffectId();
                            c233310wwl2.getClass();
                            C233310wwl c233310wwl3 = this.LIZ;
                            c233310wwl3.LIZJ = new AwS398S0200000_26_I1(c233310wwl3, (C233310wwl) interfaceC223900wha, 104);
                            ((C233350wwp) this.LIZ.LIZLLL.getValue()).LIZ();
                        }
                        return new C224210wi5();
                    }
                }
                return new C224210wi5();
            }
        });
        this.LIZ.k0().LJJIJLIJ().LJIL().observe(this.LIZ.getLifecycleOwner(), new AObserverS192S0100000_26_I1(this, 173));
    }
}

package com.bytedance.creativex.recorder.sticker.panel;

import X.01yJ;
import X.02zF;
import X.02zH;
import X.0nqf;
import X.1SgD;
import X.1VpO;
import X.C214820wSw;
import X.C215570wU9;
import X.C239120x68;
import X.InterfaceC215120wTQ;
import X.InterfaceC228170woT;
import X.InterfaceC230950wsx;
import X.InterfaceC239170x6D;
import X.InterfaceC250670xOl;
import X.InterfaceC256290xXp;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS130S0110000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordStickerPanelViewModel extends LifecycleAwareViewModel<StickerPanelState> implements InterfaceC228170woT {
    public final 1SgD LLJJJIL;
    public final C239120x68 LLJJJJ;
    public final MutableLiveData<Boolean> LLJJJJJIL = new MutableLiveData<>();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(78));
    public boolean LLJJL;

    public RecordStickerPanelViewModel(1SgD r2, C239120x68 c239120x68) {
        this.LLJJJIL = r2;
        this.LLJJJJ = c239120x68;
    }

    private final HashSet<InterfaceC239170x6D> zb3() {
        return (HashSet) this.LLJJJJLIIL.getValue();
    }

    public final boolean Ab3(int i) {
        Function0<Boolean> function0;
        InterfaceC215120wTQ interfaceC215120wTQUG2;
        if (i != 4 || (((function0 = this.LLJJJJ.LIZJ) != null && ((Boolean) function0.invoke()).booleanValue()) || (interfaceC215120wTQUG2 = ((01yJ) this.LLJJJIL.LJII(01yJ.class, (String) null)).UG2(InterfaceC230950wsx.class)) == null || !C215570wU9.LIZJ(interfaceC215120wTQUG2))) {
            return false;
        }
        t70(false, false);
        if (interfaceC215120wTQUG2 != null) {
            C214820wSw.LIZ(interfaceC215120wTQUG2);
        }
        return true;
    }

    @Override // X.InterfaceC228170woT
    public void VO(boolean z) {
        this.LLJJL = z;
        if (z) {
            t70(false, false);
        }
    }

    @Override // X.InterfaceC228130woP
    public LiveData<Boolean> al2() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC228130woP
    public void mj0(InterfaceC239170x6D interfaceC239170x6D) {
        zb3().remove(interfaceC239170x6D);
    }

    public void onStart() {
        super/*com.bytedance.jedi.arch.JediViewModel*/.onStart();
        ((01yJ) this.LLJJJIL.LJII(01yJ.class, (String) null)).rp(InterfaceC230950wsx.class, new AwS547S0100000_26_I1(this, 40));
    }

    @Override // X.InterfaceC228130woP
    public void t70(boolean z, boolean z2) {
        InterfaceC250670xOl interfaceC250670xOl;
        1VpO effectController;
        if (z && !this.LLJJL && (interfaceC250670xOl = (InterfaceC250670xOl) ((01yJ) this.LLJJJIL.LJII(01yJ.class, (String) null)).UG2(InterfaceC256290xXp.class)) != null && (effectController = interfaceC250670xOl.getEffectController()) != null) {
            effectController.LJJJJLI();
        }
        Function1<? super Boolean, Boolean> function1 = this.LLJJJJ.LIZIZ;
        if (function1 == null || !((Boolean) function1.invoke(Boolean.valueOf(z))).booleanValue()) {
            if (z) {
                HashSet<InterfaceC239170x6D> hashSetZb3 = zb3();
                if (!(hashSetZb3 instanceof Collection) || !hashSetZb3.isEmpty()) {
                    Iterator<InterfaceC239170x6D> it2 = hashSetZb3.iterator();
                    while (it2.hasNext()) {
                        if (it2.next().LIZ()) {
                            return;
                        }
                    }
                }
            }
            setStateImmediate(new AwS130S0110000_26_I1(z, this, 2));
        }
    }

    @Override // X.InterfaceC228130woP
    public void uD2(InterfaceC239170x6D interfaceC239170x6D) {
        zb3().add(interfaceC239170x6D);
    }

    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    public StickerPanelState Oa3() {
        return new StickerPanelState(new 0nqf());
    }
}

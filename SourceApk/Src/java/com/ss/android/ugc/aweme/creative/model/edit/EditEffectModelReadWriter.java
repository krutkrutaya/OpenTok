package com.ss.android.ugc.aweme.creative.model.edit;

import X.02y8;
import X.02zF;
import X.02zH;
import X.02zt;
import X.03US;
import X.C05PE;
import X.C1VPD;
import X.C1VPE;
import X.InterfaceC323961VPm;
import X.InterfaceC324041VPu;
import X.InterfaceC324051VPv;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModelReadWriter;
import j14.d0;
import j14.w;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EditEffectModelReadWriter extends d0<EditEffectModel> implements C1VPD, C1VPE, InterfaceC323961VPm, InterfaceC324051VPv, InterfaceC324041VPu {
    public final LiveData<EditEffectModel> LIZLLL;
    public final Function0<EditEffectModel> LJ;
    public final Function1<EditEffectModel, Unit> LJFF;
    public final 02zH LJI;

    public EditEffectModelReadWriter(LiveData<EditEffectModel> liveData, Function0<EditEffectModel> function0, Function1<? super EditEffectModel, Unit> function1) {
        super(liveData, function0, function1);
        this.LIZLLL = liveData;
        this.LJ = function0;
        this.LJFF = function1;
        this.LJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 122));
    }

    @Override // X.C1VPA
    public final Map<Class<?>, Pair<Class<?>, Class<?>>> LIZIZ() {
        return 02y8.LJ(new Pair(EditEffectModel.class, new Pair(C1VPD.class, C1VPE.class)));
    }

    @Override // X.InterfaceC323961VPm
    public final d0 LIZJ() {
        return (d0) this.LJI.getValue();
    }

    @Override // X.C1VPG
    public final Map<Class<?>, C05PE<Class<?>, Class<?>, Class<?>>> LIZLLL() {
        return 02y8.LJ(new Pair(EditEffectModel.class, new C05PE(InterfaceC323961VPm.class, InterfaceC324041VPu.class, InterfaceC324051VPv.class)));
    }

    @Override // X.C1VPG
    public final List<w> LJFF() {
        return Collections.singletonList(new w(new 03US() { // from class: X.1VPr
            public final Object get(Object obj) {
                return Boolean.valueOf(((EditEffectModel) obj).hasClippedEffect);
            }

            public final void set(Object obj, Object obj2) {
                ((EditEffectModel) obj).hasClippedEffect = ((Boolean) obj2).booleanValue();
            }
        }, new 02zt() { // from class: X.1VPt
            public final Object get(Object obj) {
                return ((EditEffectModelReadWriter) obj).LJI.getValue();
            }
        }, Boolean.TYPE));
    }
}

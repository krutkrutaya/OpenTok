package com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03cw;
import X.04rQ;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.082f;
import X.08YI;
import X.0RBp;
import X.0Rap;
import X.C248661Adg;
import X.EnumC255411AoZ;
import X.InterfaceC255641Aow;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.pov.viewmodel.SearchPovCardVM;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS55S0500000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class Top1NimbleBaseAssem<T extends 0Rap> extends ReusedUISlotAssem<Top1NimbleBaseAssem<T>> implements 04rQ<T> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 475));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 477));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 474));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 476));
    public final 03Ch LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r4 = new 02zt(Top1NimbleBaseAssem.class, "povCardVM", "getPovCardVM()Lcom/ss/android/ugc/aweme/search/pages/result/pov/viewmodel/SearchPovCardVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public Top1NimbleBaseAssem() {
        057Q r4 = SAFHelper.LJJJI();
        039j r0 = 02zz.LIZ(SearchPovCardVM.class);
        this.LLJL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 478));
    }

    public static void Dt(Top1NimbleBaseAssem top1NimbleBaseAssem, View view, EnumC255411AoZ enumC255411AoZ, AwS522S0100000_32_I1 awS522S0100000_32_I1, int i) {
        AwS522S0100000_32_I1 awS522S0100000_32_I12 = awS522S0100000_32_I1;
        if ((i & 8) != 0) {
            awS522S0100000_32_I12 = null;
        }
        top1NimbleBaseAssem.getClass();
        C248661Adg c248661Adg = C248661Adg.LIZ;
        03cw r2 = top1NimbleBaseAssem.LJJJJZ();
        AwS522S0100000_32_I1 awS522S0100000_32_I13 = new AwS522S0100000_32_I1(top1NimbleBaseAssem, 1213);
        AwS55S0500000_32_I1 awS55S0500000_32_I1 = new AwS55S0500000_32_I1(top1NimbleBaseAssem, (Top1NimbleBaseAssem<0Rap>) null, (Function0<Unit>) enumC255411AoZ, (EnumC255411AoZ) null, (Function0<String>) awS522S0100000_32_I12, (Function0<? extends Map<String, ? extends Object>>) 4);
        c248661Adg.getClass();
        C248661Adg.LJFF(view, r2, awS522S0100000_32_I13, awS55S0500000_32_I1);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final 03cw LJJJJZ() {
        return (03cw) this.LLJLIL.getValue();
    }

    public final void Qp(Object obj, List list) {
        tt(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public boolean lt(T t) {
        return t != null;
    }

    public final boolean mt() {
        Map<String, Object> mapOt = ot();
        Object objLIZIZ = mapOt != null ? 0RBp.LIZIZ("async_render", mapOt) : null;
        return Intrinsics.LJI(objLIZIZ instanceof Boolean ? objLIZIZ : null, Boolean.TRUE);
    }

    public abstract T nt();

    public void onViewCreated(View view) {
    }

    public final Map<String, Object> ot() {
        InterfaceC255641Aow interfaceC255641Aow;
        INimbleContainerAbility iNimbleContainerAbility = (INimbleContainerAbility) this.LLJJJJJIL.getValue();
        Object objRb1 = iNimbleContainerAbility != null ? iNimbleContainerAbility.Rb1() : null;
        if (!(objRb1 instanceof InterfaceC255641Aow) || (interfaceC255641Aow = (InterfaceC255641Aow) objRb1) == null) {
            return null;
        }
        return interfaceC255641Aow.getData();
    }

    public final String pt() {
        String str;
        Map<String, Object> mapOt = ot();
        Object objLIZIZ = mapOt != null ? 0RBp.LIZIZ("item_id", mapOt) : null;
        return (!(objLIZIZ instanceof String) || (str = (String) objLIZIZ) == null) ? "" : str;
    }

    public final boolean st() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((0Rap) (r0 != null ? r0.LL : null)).LJIJI();
    }

    @Override // 
    public void tt(T t) {
        00fM.LJLLILLLL(lt(nt()) ? 0 : 8, getContainerView());
    }

    public void unBind() {
    }
}

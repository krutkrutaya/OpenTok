package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base;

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
import X.C248661Adg;
import X.EnumC255411AoZ;
import X.InterfaceC255351AoT;
import X.InterfaceC255631Aov;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import com.ss.android.ugc.aweme.nimblecard.model.search.NimbleConfig;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.pov.viewmodel.SearchPovCardVM;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS142S0101000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS55S0500000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class SearchNimbleBaseAssem<T> extends ReusedUISlotAssem<SearchNimbleBaseAssem<T>> implements 04rQ<InterfaceC255631Aov> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 436));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 433));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 432));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 435));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 431));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 434));
    public final 03Ch LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(SearchNimbleBaseAssem.class, "povCardVM", "getPovCardVM()Lcom/ss/android/ugc/aweme/search/pages/result/pov/viewmodel/SearchPovCardVM;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public SearchNimbleBaseAssem() {
        057Q r4 = SAFHelper.LJJJI();
        039j r0 = 02zz.LIZ(SearchPovCardVM.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public static void Ft(SearchNimbleBaseAssem searchNimbleBaseAssem, View view, EnumC255411AoZ enumC255411AoZ, AwS522S0100000_32_I1 awS522S0100000_32_I1, AwS142S0101000_32_I1 awS142S0101000_32_I1, int i) {
        AwS142S0101000_32_I1 awS142S0101000_32_I12 = awS142S0101000_32_I1;
        AwS522S0100000_32_I1 awS522S0100000_32_I12 = awS522S0100000_32_I1;
        if ((i & 4) != 0) {
            awS522S0100000_32_I12 = null;
        }
        if ((i & 8) != 0) {
            awS142S0101000_32_I12 = null;
        }
        searchNimbleBaseAssem.getClass();
        C248661Adg c248661Adg = C248661Adg.LIZ;
        03cw r2 = searchNimbleBaseAssem.LJJJJZ();
        AwS522S0100000_32_I1 awS522S0100000_32_I13 = new AwS522S0100000_32_I1(searchNimbleBaseAssem, 1386);
        AwS55S0500000_32_I1 awS55S0500000_32_I1 = new AwS55S0500000_32_I1(searchNimbleBaseAssem, (SearchNimbleBaseAssem<Object>) null, (Function0<Unit>) enumC255411AoZ, (EnumC255411AoZ) awS522S0100000_32_I12, (Function0<String>) awS142S0101000_32_I12, (Function0<? extends Map<String, ? extends Object>>) 6);
        c248661Adg.getClass();
        C248661Adg.LJFF(view, r2, awS522S0100000_32_I13, awS55S0500000_32_I1);
    }

    @Override // 
    /* renamed from: Dt, reason: merged with bridge method [inline-methods] */
    public void d2(InterfaceC255631Aov interfaceC255631Aov) {
        00fM.LJLLILLLL(lt(nt()) ? 0 : 8, getContainerView());
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final 03cw LJJJJZ() {
        return (03cw) this.LLJJJJJIL.getValue();
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public boolean lt(T t) {
        return t != null;
    }

    public final NimbleConfig mt() {
        return (NimbleConfig) this.LLJJL.getValue();
    }

    public abstract T nt();

    public void onViewCreated(View view) {
    }

    public final int ot() {
        return ((Number) this.LLJJJJLIIL.getValue()).intValue();
    }

    public final String pt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String itemId = ((InterfaceC255351AoT) (r0 != null ? r0.LL : null)).getItemId();
        return itemId == null ? "" : itemId;
    }

    public final Template st() {
        return (Template) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final boolean tt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((InterfaceC255351AoT) (r0 != null ? r0.LL : null)).LJIJI();
    }

    public void unBind() {
    }
}

package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C657708ur implements Function0 {
    public final /* synthetic */ AssemViewModel LL;
    public final /* synthetic */ Class LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C657708ur(AssemViewModel assemViewModel, Class cls, String str) {
        this.LL = assemViewModel;
        this.LLJJIJI = cls;
        this.LLJJIJIIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        InterfaceC115303cw interfaceC115303cw;
        0i0B source;
        054R r0;
        AssemViewModel assemViewModel = this.LL;
        Class cls = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        if (04m4.LJIIJ) {
            Function0 hierarchyDataVScopeProducer = assemViewModel.getHierarchyDataVScopeProducer();
            if (hierarchyDataVScopeProducer != null && (interfaceC115303cw = (InterfaceC115303cw) hierarchyDataVScopeProducer.invoke()) != null) {
                String strLIZ = 0ZKI.LIZ(cls, str);
                if (strLIZ == null) {
                    strLIZ = "source_default_key";
                }
                04mk r02 = 04mh.LIZJ(interfaceC115303cw, strLIZ, 0i0B.class, (0AqW) null);
                if (r02 != null && (source = r02.getSource()) != null && (r0 = source.LL) != null) {
                    return r0;
                }
            }
        } else {
            04nW r03 = assemViewModel.hierarchyDataStore;
            if (r03 != null) {
                return r03.LIZJ(cls, str);
            }
        }
        return null;
    }
}

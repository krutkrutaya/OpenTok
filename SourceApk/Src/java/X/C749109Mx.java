package X;

import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabIconViewConfig;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.exts.TabIconExtsKt$download$4", f = "TabIconExts.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.09Mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C749109Mx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0AeJ>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TabIconViewConfig LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC295907Sn LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C749109Mx(TabIconViewConfig tabIconViewConfig, InterfaceC295907Sn interfaceC295907Sn, boolean z, InterfaceC252503z4<? super C749109Mx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = tabIconViewConfig;
        this.LLJJIJIL = interfaceC295907Sn;
        this.LLJJJ = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C749109Mx c749109Mx = new C749109Mx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c749109Mx.LLJJIJI = obj;
        return c749109Mx;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0AeJ> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabIconExtsKt@747f.download$4");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C033M c033m = (C033M) this.LLJJIJI;
            List<String> listLIZIZ = C296207Sq.LIZIZ(this.LLJJIJIIJIL);
            if (listLIZIZ == null) {
                0AeJ r2 = new 0AeJ(false, C03FD.INSTANCE, (04P6) null);
                02xm.LIZIZ("TabIconExtsKt@747f.download$4");
                return r2;
            }
            InterfaceC295907Sn interfaceC295907Sn = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZIZ, 10));
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                arrayList.add(C040A.LIZIZ(c033m, C03M1.LIZJ, null, new C09N2(interfaceC295907Sn, (String) it.next(), z, null), 2));
            }
            this.LL = 1;
            obj = C08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TabIconExtsKt@747f.download$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : (List) obj) {
            if (!((Boolean) ((Pair) obj2).getSecond()).booleanValue()) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((Pair) it2.next()).getFirst());
        }
        0AeJ r1 = new 0AeJ(arrayList3.isEmpty(), arrayList3, (04P6) null);
        02xm.LIZIZ("TabIconExtsKt@747f.download$4");
        return r1;
    }
}

package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.effects.filter.ui.FilterPanelItemScene$initObserver$3$1", f = "FilterPanelItemScene.kt", l = {251}, m = "invokeSuspend")
/* renamed from: X.0odf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91040odf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 18fU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91040odf(18fU r2, 03z4<? super C91040odf> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91040odf(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objFI2;
        List<ResourceItem> list;
        18gd r0;
        18hK resourceListAdapter;
        Object next;
        02xm.LIZ("FilterPanelItemScene@c301.initObserver$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC92160ofT interfaceC92160ofT = (InterfaceC92160ofT) this.LLJJIJI.LLLIL.getValue();
            if (interfaceC92160ofT != null) {
                this.LL = 1;
                objFI2 = interfaceC92160ofT.fI2("filtercomposer", this);
                if (objFI2 == objLJFF) {
                    02xm.LIZIZ("FilterPanelItemScene@c301.initObserver$3$1");
                    return objLJFF;
                }
            }
            list = 03FD.INSTANCE;
            r0 = this.LLJJIJI.LLLILZJ;
            if (r0 != null || (resourceListAdapter = r0.getResourceListAdapter()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FilterPanelItemScene@c301.initObserver$3$1");
                return unit;
            }
            for (ResourceItem resourceItem : list) {
                Iterator it = ((ArrayList) resourceListAdapter.LLJLIL()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((ResourceItem) next).getResourceId(), resourceItem.getResourceId())) {
                        break;
                    }
                }
                ResourceItem resourceItem2 = (ResourceItem) next;
                if (resourceItem2 != null) {
                    resourceItem2.setFavorite(true);
                    resourceListAdapter.LLJLL(resourceItem2);
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("FilterPanelItemScene@c301.initObserver$3$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        objFI2 = ((030D) obj).unbox-impl();
        if (030D.isFailure-impl(objFI2)) {
            objFI2 = null;
        }
        list = (List) objFI2;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        r0 = this.LLJJIJI.LLLILZJ;
        if (r0 != null) {
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("FilterPanelItemScene@c301.initObserver$3$1");
        return unit3;
    }
}

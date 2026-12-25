package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [S] */
/* renamed from: X.0Np5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46030Np5<S> extends 02zD implements Function1<S, Unit> {
    public final /* synthetic */ AbstractC45920Nou<ITEM> LL;
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LLJJIJI;
    public final /* synthetic */ 09M3 LLJJIJIIJIL;
    public final /* synthetic */ 038Y<0JG3<ITEM>, Cursor, Cursor, 0JG3<ITEM>> LLJJIJIL;
    public final /* synthetic */ Function2<0JG3<ITEM>, Throwable, 0JG3<ITEM>> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46030Np5(AbstractC45920Nou<ITEM> abstractC45920Nou, AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, 09M3 r4, 038Y<? super 0JG3<ITEM>, ? super Cursor, ? super Cursor, 0JG3<ITEM>> r5, Function2<? super 0JG3<ITEM>, ? super Throwable, 0JG3<ITEM>> function2, Function0<Unit> function0) {
        super(1);
        this.LL = abstractC45920Nou;
        this.LLJJIJI = assemSingleListViewModel;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = function2;
        this.LLJJJIL = function0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0JG3 r0;
        0J6p r8 = (0J6p) obj;
        Object obj2 = this.LL;
        List list = obj2 instanceof C45960Noy ? ((C45960Noy) obj2).LIZIZ : obj2 instanceof C45980Np0 ? ((C45980Np0) obj2).LIZLLL : 03FD.INSTANCE;
        03FD r2 = r8.getListState().LLJJIJIL;
        0JG3 listState = r8.getListState();
        AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel = this.LLJJIJI;
        09M3 r02 = this.LLJJIJIIJIL;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        List listOnLoadPageAddData = assemSingleListViewModel.onLoadPageAddData(r02, r2, list);
        if (listOnLoadPageAddData != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(listOnLoadPageAddData);
            listState = 0JG3.LIZ(r8.getListState(), (07Pa) null, (07Pa) null, (07Pa) null, arrayList, 7);
        }
        AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel2 = this.LLJJIJI;
        0U1c r4 = this.LL;
        if (r4 instanceof C45960Noy) {
            r0 = (0JG3) this.LLJJIJIL.invoke(listState, (Object) null, (Object) null);
        } else if (r4 instanceof C45980Np0) {
            038Y<0JG3<ITEM>, Cursor, Cursor, 0JG3<ITEM>> r22 = this.LLJJIJIL;
            C45980Np0 c45980Np0 = (C45980Np0) r4;
            Object obj3 = c45980Np0.LIZIZ;
            if (obj3 == null) {
                obj3 = null;
            }
            Object obj4 = c45980Np0.LIZJ;
            r0 = (0JG3) r22.invoke(listState, obj3, obj4 != null ? obj4 : null);
        } else {
            if (!(r4 instanceof 0U1c)) {
                if (r4 instanceof C46010Np3) {
                    throw new IllegalStateException("A cancelled Page request should not reach here");
                }
                throw new 09uT();
            }
            r0 = (0JG3) this.LLJJJ.invoke(listState, r4.LIZIZ);
        }
        assemSingleListViewModel2.newState(r0);
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}

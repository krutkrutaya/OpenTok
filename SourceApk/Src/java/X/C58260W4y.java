package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import java.util.List;
import kotlin.Pair;

/* JADX INFO: Add missing generic type declarations: [ITEM, Cursor] */
/* renamed from: X.0W4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C58260W4y<Cursor, ITEM> extends 02zD implements 038Y<0JG3<ITEM>, Cursor, Cursor, 0JG3<ITEM>> {
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58260W4y(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel) {
        super(3);
        this.LL = assemSingleListViewModel;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        0JG3 r4 = (0JG3) obj;
        AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel = this.LL;
        assemSingleListViewModel.lastPageResult = Pair.copy$default(assemSingleListViewModel.lastPageResult, obj2, (Object) null, 2, (Object) null);
        return 0JG3.LIZ(r4, (07Pa) null, (07Pa) null, new 0Dp6(new 0NnD(obj2 != null, obj3 != null)), (List) null, 11);
    }
}

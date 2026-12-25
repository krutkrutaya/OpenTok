package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Osm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51320Osm extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C51930Otl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51320Osm(C51930Otl c51930Otl) {
        super(1);
        this.LL = c51930Otl;
    }

    public final Object invoke(Object obj) {
        C51930Otl c51930Otl = this.LL;
        0sCT r4 = c51930Otl.LL;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0sDb(2, ((RecyclerView.ViewHolder) c51930Otl).itemView.getContext().getString(2131859579)));
        arrayList.add(new 0sDb(3, ((RecyclerView.ViewHolder) c51930Otl).itemView.getContext().getString(2131859408)));
        Context context = ((RecyclerView.ViewHolder) c51930Otl).itemView.getContext();
        0sej.LIZ.getClass();
        arrayList.add(new 0sDb(6, context.getString(0sej.LIZIZ(2131859531))));
        arrayList.add(new 0sDb(5, ((RecyclerView.ViewHolder) c51930Otl).itemView.getContext().getString(2131846771)));
        arrayList.add(new 0sDb(8, ((RecyclerView.ViewHolder) c51930Otl).itemView.getContext().getString(2131857498)));
        arrayList.add(new 0sDb(1, ((RecyclerView.ViewHolder) c51930Otl).itemView.getContext().getString(2131857050)));
        r4.iD(arrayList);
        return Unit.LIZ;
    }
}

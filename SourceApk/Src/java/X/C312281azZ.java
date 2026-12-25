package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1azZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312281azZ extends C126390s3z {
    public final Function0<Long> LL;
    public final Function0<String> LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final List<C312311azc> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1azc, android.view.View, java.lang.Object] */
    public C312281azZ(ViewGroup viewGroup, InterfaceC312421azn interfaceC312421azn, C312291aza c312291aza, Function0 function0, Function0 function02, Function0 function03) {
        super(2131569161, viewGroup);
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIIJIL = function03;
        List<C312311azc> listLJIIJJI = 0304.LJIIJJI(new C312311azc[]{((RecyclerView.ViewHolder) this).itemView.findViewById(2131369227), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369228), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369229), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369231), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369232), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369233)});
        this.LLJJIJIL = listLJIIJJI;
        Iterator<T> it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            ?? r2 = (C312311azc) it.next();
            r2.setCoverViewListener(interfaceC312421azn);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r2.getLayoutParams();
            marginLayoutParams.width = c312291aza.LIZJ;
            marginLayoutParams.height = c312291aza.LIZLLL;
            marginLayoutParams.setMarginStart(c312291aza.LIZ);
            marginLayoutParams.topMargin = c312291aza.LIZIZ;
            05CD.LIZJ((Object) r2);
            r2.setLayoutParams(marginLayoutParams);
            r2.setPlaybookIdGetter(this.LL);
            r2.setEditTypeGetter(this.LLJJIJI);
            r2.setAIGenerate(this.LLJJIJIIJIL);
        }
    }
}

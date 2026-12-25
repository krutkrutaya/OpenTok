package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.ugc.android.editor.components.base.resourceview.ResourceListView$fetchResourceList$1$onSuccess$1$2", f = "ResourceListView.kt", l = {363}, m = "invokeSuspend")
/* renamed from: X.0odi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91070odi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 18gd LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ List<ResourceItem> LLJJJ;
    public final /* synthetic */ 18gf LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91070odi(18gd r2, long j, boolean z, List<? extends ResourceItem> list, 18gf r7, boolean z2, 03z4<? super C91070odi> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
        this.LLJJJIL = r7;
        this.LLJJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C91070odi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<ResourceItem> listLIZJ;
        02xm.LIZ("ResourceListView@eb87.fetchResourceList$1$onSuccess$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC91120odn interfaceC91120odn = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            if (interfaceC91120odn != null) {
                interfaceC91120odn.LIZ(true, System.currentTimeMillis() - this.LLJJIJIIJIL, this.LLJJIJIL, null, null, false);
            }
            InterfaceC91090odk interfaceC91090odk = this.LLJJIJI.LLJJJJLIIL;
            if (interfaceC91090odk == null || (listLIZJ = interfaceC91090odk.LIZJ(this.LLJJJ)) == null) {
                listLIZJ = this.LLJJJ;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C91060odh c91060odh = new C91060odh(listLIZJ, this.LLJJIJI, this.LLJJJIL, this.LLJJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c91060odh) == objLJFF) {
                02xm.LIZIZ("ResourceListView@eb87.fetchResourceList$1$onSuccess$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ResourceListView@eb87.fetchResourceList$1$onSuccess$1$2");
        return unit;
    }
}

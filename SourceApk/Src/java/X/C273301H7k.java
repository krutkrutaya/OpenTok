package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$saveBulletinBoardItemListAsync$1", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273301H7k extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ List<BulletinBaseItem> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C273251H7f LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C273301H7k(List<? extends BulletinBaseItem> list, String str, C273251H7f c273251H7f, 03z4<? super C273301H7k> r5) {
        super(1, r5);
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c273251H7f;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C273301H7k(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        List listLJJIJIIJIL;
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.saveBulletinBoardItemListAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean.valueOf(0Kxu.LJFF().LJ().LIZ(C1H5Y.LIZJ(this.LLJJIJI, this.LL, false)));
        C273251H7f c273251H7f = this.LLJJIJIIJIL;
        List<BulletinBaseItem> list = this.LL;
        c273251H7f.getClass();
        if (list == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIJJLI(new 0Arx(03dE.LJIIJJI(new 07ZL(list), AFwS220S0000000_34_I1.get$arr$(514)), AFwS220S0000000_34_I1.get$arr$(515)), AFwS220S0000000_34_I1.get$arr$(516)))) == null) {
            unit = null;
        } else {
            C273451H7z c273451H7zLIZJ = 0Kxu.LJFF().LIZJ();
            c273451H7zLIZJ.getClass();
            Iterator it = listLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                c273451H7zLIZJ.LIZ((C273541H8i) it.next());
            }
            unit = Unit.LIZ;
        }
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.saveBulletinBoardItemListAsync$1");
        return unit;
    }
}

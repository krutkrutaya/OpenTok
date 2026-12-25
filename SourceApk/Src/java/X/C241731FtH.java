package X;

import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFragment$onLongClick$1", f = "DraftFragment.kt", l = {1158}, m = "invokeSuspend")
/* renamed from: X.1FtH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241731FtH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftFragment LLJJIJI;
    public final /* synthetic */ C241561Ft0 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241731FtH(DraftFragment draftFragment, C241561Ft0 c241561Ft0, String str, 03z4<? super C241731FtH> r5) {
        super(2, r5);
        this.LLJJIJI = draftFragment;
        this.LLJJIJIIJIL = c241561Ft0;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C241731FtH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftFragment@975a.onLongClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DraftFragment draftFragment = this.LLJJIJI;
            C241561Ft0 c241561Ft0 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = draftFragment.MY(c241561Ft0, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("DraftFragment@975a.onLongClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String enterFrom = this.LLJJIJI.getEnterFrom();
        String strNY = this.LLJJIJI.NY();
        String str = this.LLJJIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        12lh.LIZ(enterFrom, strNY, linkedHashMap);
        linkedHashMap.put("new_draft_id", obj);
        linkedHashMap.put("action", str);
        047M.LJIIZILJ("long_press_draft_cell", linkedHashMap);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftFragment@975a.onLongClick$1");
        return unit;
    }
}

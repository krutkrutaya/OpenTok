package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.ui.actions.InboxSortOrderDebugAction$doAction$1$1", f = "ActionSheetItemsNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212510vcB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C196510urT LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212510vcB(C196510urT c196510urT, String str, 03z4<? super C212510vcB> r4) {
        super(2, r4);
        this.LL = c196510urT;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C212510vcB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSortOrderDebugAction@c5b8.doAction$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!0cE7.LIZ() || 04Ae.LIZ(this.LL.LL) == null) {
            12Vv r1 = new 12Vv(this.LL.LL);
            r1.LJIIIIZZ("debug info for RD");
            r1.LJII(this.LLJJIJI);
            ((1ZBa) r1).LJII = true;
            new 04Ai(r1).LIZLLL();
        } else {
            C0tYV.LIZIZ(this.LL.LL, new 02AA(true, 1898207437, new 0xa3(this.LLJJIJI)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSortOrderDebugAction@c5b8.doAction$1$1");
        return unit;
    }
}

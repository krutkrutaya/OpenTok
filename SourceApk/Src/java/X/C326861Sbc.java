package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.ui.viewholder.SharePanelHeadViewHolder$bindActivityStatus$1", f = "SharePanelHeadViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Sbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326861Sbc extends 03z8 implements Function2<C0KBB, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0QwZ LLJJIJI;
    public final /* synthetic */ IMContact LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326861Sbc(0QwZ r2, IMContact iMContact, 03z4<? super C326861Sbc> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = iMContact;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C326861Sbc c326861Sbc = new C326861Sbc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c326861Sbc.LL = obj;
        return c326861Sbc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharePanelHeadViewHolder@4d07.bindActivityStatus$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.o6(this.LLJJIJIIJIL, 0Mwy.LIZIZ((C0KBB) this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SharePanelHeadViewHolder@4d07.bindActivityStatus$1");
        return unit;
    }
}

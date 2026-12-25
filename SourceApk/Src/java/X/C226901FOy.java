package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.ui.viewholder.SharePanelBulletinBoardViewHolder$iconStateFlow$1", f = "SharePanelBulletinBoardViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226901FOy extends 03z8 implements 038Y<IMContact, Boolean, 03z4<? super C1EeF>, Object> {
    public /* synthetic */ boolean LL;

    public C226901FOy(03z4<? super C226901FOy> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C226901FOy c226901FOy = new C226901FOy((03z4) obj3);
        c226901FOy.LL = zBooleanValue;
        return c226901FOy.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SharePanelBulletinBoardViewHolder@6bb.iconStateFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1EeF c1EeF = this.LL ? C1EeF.LLJJIJI : C1EeF.LL;
        C751802xm.LIZIZ("SharePanelBulletinBoardViewHolder@6bb.iconStateFlow$1");
        return c1EeF;
    }
}

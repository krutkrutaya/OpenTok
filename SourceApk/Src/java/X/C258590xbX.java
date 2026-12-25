package X;

import kotlin.Unit;
import kotlin.jvm.internal.AFwS258S0000000_26_I1;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.view.StoryShootButtonRenderer$uiStateProvider$2$1", f = "StoryShootButton.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258590xbX extends 03z8 implements 038Z<EnumC252770xS9, EnumC263760xjs, Boolean, 03z4<? super C258620xba>, Object> {
    public /* synthetic */ EnumC252770xS9 LL;
    public /* synthetic */ EnumC263760xjs LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C267700xqE LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258590xbX(C267700xqE c267700xqE, 03z4<? super C258590xbX> r3) {
        super(4, r3);
        this.LLJJIJIL = c267700xqE;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C258590xbX c258590xbX = new C258590xbX(this.LLJJIJIL, (03z4) obj4);
        c258590xbX.LL = (EnumC252770xS9) obj;
        c258590xbX.LLJJIJI = (EnumC263760xjs) obj2;
        c258590xbX.LLJJIJIIJIL = zBooleanValue;
        return c258590xbX.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryShootButtonRenderer@681b.uiStateProvider$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC252770xS9 enumC252770xS9 = this.LL;
        EnumC263760xjs enumC263760xjs = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        boolean z2 = (enumC252770xS9 == EnumC252770xS9.ON_UP || z) ? false : true;
        C258620xba c258620xba = new C258620xba(z2, C258550xbT.LIZ(enumC263760xjs), new C258600xbY(this.LLJJIJIL.LIZLLL()), new C258610xbZ(this.LLJJIJIL.LIZLLL()), AFwS258S0000000_26_I1.get$arr$(9), new C258580xbW(this.LLJJIJIL.LIZLLL()), this.LLJJIJIL.LIZLLL().bI1(), z);
        02xm.LIZIZ("StoryShootButtonRenderer@681b.uiStateProvider$2$1");
        return c258620xba;
    }
}

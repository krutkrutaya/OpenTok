package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.chatroom.GroupChatroomInputAssem$mountGeneratingCapsule$2$3", f = "GroupChatroomInputAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85240YzU extends 03z8 implements 038Z<Boolean, Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;

    public C85240YzU(03z4<? super C85240YzU> r2) {
        super(4, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj3).booleanValue();
        C85240YzU c85240YzU = new C85240YzU((03z4) obj4);
        c85240YzU.LL = zBooleanValue;
        c85240YzU.LLJJIJI = zBooleanValue2;
        c85240YzU.LLJJIJIIJIL = zBooleanValue3;
        return c85240YzU.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatroomInputAssem@1b76.mountGeneratingCapsule$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL || this.LLJJIJI || this.LLJJIJIIJIL);
        02xm.LIZIZ("GroupChatroomInputAssem@1b76.mountGeneratingCapsule$2$3");
        return boolValueOf;
    }
}

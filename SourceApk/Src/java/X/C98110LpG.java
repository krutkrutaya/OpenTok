package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.camerabtn.DefaultCameraAndAlbumButtonAbility$getCameraBtnState$1$5", f = "CameraInputVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98110LpG extends 03z8 implements 038Y<Integer, Boolean, 03z4<? super Pair<? extends Integer, ? extends Boolean>>, Object> {
    public /* synthetic */ int LL;
    public /* synthetic */ boolean LLJJIJI;

    public C98110LpG(03z4<? super C98110LpG> r2) {
        super(3, r2);
    }

    public final Object invoke(int i, boolean z, 03z4<? super Pair<Integer, Boolean>> r5) {
        C98110LpG c98110LpG = new C98110LpG(r5);
        c98110LpG.LL = i;
        c98110LpG.LLJJIJI = z;
        return c98110LpG.invokeSuspend(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke(((Number) obj).intValue(), ((Boolean) obj2).booleanValue(), (03z4<? super Pair<Integer, Boolean>>) obj3);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCameraAndAlbumButtonAbility@4f12.getCameraBtnState$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(07Hl.LJ(this.LL), Boolean.valueOf(this.LLJJIJI));
        02xm.LIZIZ("DefaultCameraAndAlbumButtonAbility@4f12.getCameraBtnState$1$5");
        return pair;
    }
}

package X;

import com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem$onCreate$6$1", f = "CommercePhotoModeAssem.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.1QuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264191QuZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C269231R6l LLJJIJI;
    public final /* synthetic */ CommercePhotoModeAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264191QuZ(C269231R6l c269231R6l, CommercePhotoModeAssem commercePhotoModeAssem, 03z4<? super C264191QuZ> r4) {
        super(2, r4);
        this.LLJJIJI = c269231R6l;
        this.LLJJIJIIJIL = commercePhotoModeAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C264191QuZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommercePhotoModeAssem@4183.onCreate$6$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("CommercePhotoModeAssem@4183.onCreate$6$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C269231R6l c269231R6l = this.LLJJIJI;
        if (c269231R6l != null) {
            c269231R6l.LIZ(false);
        }
        this.LLJJIJIIJIL.LLJL.LJ = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommercePhotoModeAssem@4183.onCreate$6$1");
        return unit;
    }
}

package X;

import c6o.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.BaseAIMusicUploadFrameTask$cleanDirIfNeed$1", f = "BaseAIMusicUploadFrameTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HO5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ b LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HO5(b bVar, 03z4<? super C1HO5> r3) {
        super(2, r3);
        this.LL = bVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HO5(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BaseAIMusicUploadFrameTask@c042.cleanDirIfNeed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0BmN.LJIJI(this.LL.LJI(), new InterfaceC325501Qt() { // from class: X.1HO6
            @Override // X.InterfaceC325501Qt
            public final Object apply(Object obj2) {
                return Boolean.TRUE;
            }
        });
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BaseAIMusicUploadFrameTask@c042.cleanDirIfNeed$1");
        return unit;
    }
}

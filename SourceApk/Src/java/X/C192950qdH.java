package X;

import android.graphics.drawable.NinePatchDrawable;
import android.view.View;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinNinePatchUtil$loadNinePatchDrawable$4$1$1$1", f = "BulletinNinePatchUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192950qdH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ NinePatchDrawable LLJJIJI;
    public final /* synthetic */ 0HZM LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192950qdH(View view, NinePatchDrawable ninePatchDrawable, 0HZM r4, File file, 03z4<? super C192950qdH> r6) {
        super(2, r6);
        this.LL = view;
        this.LLJJIJI = ninePatchDrawable;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C192950qdH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinNinePatchUtil@e52f.loadNinePatchDrawable$4$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setBackground(this.LLJJIJI);
        0HZM r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ(this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinNinePatchUtil@e52f.loadNinePatchDrawable$4$1$1$1");
        return unit;
    }
}

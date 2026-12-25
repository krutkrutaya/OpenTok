package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.component.nativemulticontentcomponent.AnoleMultiContentComponent$preloadFirstCover$1", f = "AnoleMultiContentComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Rbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277911Rbb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C277901Rba LL;
    public final /* synthetic */ AnoleMultiContentItemModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277911Rbb(C277901Rba c277901Rba, AnoleMultiContentItemModel anoleMultiContentItemModel, 03z4<? super C277911Rbb> r4) {
        super(2, r4);
        this.LL = c277901Rba;
        this.LLJJIJI = anoleMultiContentItemModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C277911Rbb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnoleMultiContentComponent@c72b.preloadFirstCover$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LLLIILIL != null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AnoleMultiContentComponent@c72b.preloadFirstCover$1");
            return unit;
        }
        String cover = this.LLJJIJI.getCover();
        if (cover == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AnoleMultiContentComponent@c72b.preloadFirstCover$1");
            return unit2;
        }
        0961 r3 = C09SS.LJIIIIZZ(cover);
        r3.LJJIII = 08nL.HIGH;
        r3.LIZLLL(0Ed3.MULTI_CONTENT.getType());
        r3.LJJIL(((0F3b) this.LL).LLJJIJIL);
        final AnoleMultiContentItemModel anoleMultiContentItemModel = this.LLJJIJI;
        final C277901Rba c277901Rba = this.LL;
        r3.LJJIIJ(new C0BJW() { // from class: X.1Rbh
            @Override // X.InterfaceC70510Ayz
            public final void LIZ(Bitmap bitmap) {
                if (bitmap != null) {
                    c277901Rba.LLLIILIL = bitmap;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(anoleMultiContentItemModel);
                sbLIZ.append(" onCompleted");
                02y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC70510Ayz
            public final void onFailed(Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFailed");
                sbLIZ.append(th != null ? th.getMessage() : null);
                02y4.LIZIZ(sbLIZ);
            }
        });
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("AnoleMultiContentComponent@c72b.preloadFirstCover$1");
        return unit3;
    }
}

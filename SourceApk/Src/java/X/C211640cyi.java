package X;

import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.poi.albummix.assem.CoverTabAdapter$onBindViewHolder$1$onFailed$1", f = "PoiAlbumMixTabAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211640cyi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C211700cyo LL;
    public final /* synthetic */ Object LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211640cyi(C211700cyo c211700cyo, Object obj, 03z4<? super C211640cyi> r4) {
        super(2, r4);
        this.LL = c211700cyo;
        this.LLJJIJI = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C211640cyi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CoverTabAdapter@db9e.onBindViewHolder$1$onFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C211700cyo c211700cyo = this.LL;
        if (c211700cyo.LLJJL != this.LLJJIJI) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CoverTabAdapter@db9e.onBindViewHolder$1$onFailed$1");
            return unit;
        }
        c211700cyo.LLJJIJIIJIL.setController((0959) null);
        SmartImageView smartImageView = this.LL.LLJJIJIIJIL;
        Integer numLIZJ = C014204Ct.LIZJ(2131100604, smartImageView.getContext());
        smartImageView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        C211670cyl c211670cyl = this.LL.LLJJIJIL;
        if (!c211670cyl.LLJJIJIIJIL) {
            c211670cyl.LLJJIJIIJIL = true;
            c211670cyl.LIZ();
            c211670cyl.invalidate();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CoverTabAdapter@db9e.onBindViewHolder$1$onFailed$1");
        return unit2;
    }
}

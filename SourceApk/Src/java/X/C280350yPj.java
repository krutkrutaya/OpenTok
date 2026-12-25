package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.aweme.tools.mvtemplate.favorite.TemplateFavoriteResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCoreComponent$templateFavorite$2$1", f = "TemplateCoreComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280350yPj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TemplateFavoriteResponse LL;
    public final /* synthetic */ C280340yPi LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C0yP4 LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C280350yPj(TemplateFavoriteResponse templateFavoriteResponse, C280340yPi c280340yPi, boolean z, C0yP4 c0yP4, Function1<? super Boolean, Unit> function1, String str, long j, int i, 03z4<? super C280350yPj> r11) {
        super(2, r11);
        this.LL = templateFavoriteResponse;
        this.LLJJIJI = c280340yPi;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c0yP4;
        this.LLJJJ = function1;
        this.LLJJJIL = str;
        this.LLJJJJ = j;
        this.LLJJJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C280350yPj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<Pair<C0yP4, Boolean>> list;
        List<C0yP4> listLIZLLL;
        02xm.LIZ("TemplateCoreComponent@d4ef.templateFavorite$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Integer num = this.LL.status_code;
        if (num != null && num.intValue() == 0) {
            12UJ r1 = new 12UJ(this.LLJJIJI.LL);
            r1.LJIIIIZZ(this.LLJJIJIIJIL ? 2131836262 : 2131836263);
            r1.LJIIJ();
            this.LLJJIJIL.LIZ.getBusiness_extra().set_favorite(Boolean.valueOf(this.LLJJIJIIJIL));
            List<TemplateCategoryData> listD = this.LLJJIJI.D();
            C280340yPi c280340yPi = this.LLJJIJI;
            int i = this.LLJJJJJIL;
            boolean z = this.LLJJIJIIJIL;
            String str = this.LLJJJIL;
            for (TemplateCategoryData templateCategoryData : listD) {
                if (!C280610yQj.LIZJ(templateCategoryData) && (listLIZLLL = c280340yPi.LLJJJ.LIZ.LIZLLL(templateCategoryData)) != null) {
                    if (Intrinsics.LJI(templateCategoryData, c280340yPi.Gm())) {
                        C0yP4 c0yP4 = (C0yP4) 03SI.LJJLIIIJ(i, listLIZLLL);
                        if (c0yP4 != null) {
                            c0yP4.LIZ.getBusiness_extra().set_favorite(Boolean.valueOf(z));
                        }
                    } else {
                        for (C0yP4 c0yP42 : listLIZLLL) {
                            if (Intrinsics.LJI(c0yP42.LIZ.getResource_id(), str)) {
                                c0yP42.LIZ.getBusiness_extra().set_favorite(Boolean.valueOf(z));
                            }
                        }
                    }
                }
            }
            Iterator<T> it2 = this.LLJJIJI.D().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (C280610yQj.LIZJ((TemplateCategoryData) next)) {
                    if (next != null) {
                        C280340yPi c280340yPi2 = this.LLJJIJI;
                        C0yP4 c0yP43 = this.LLJJIJIL;
                        boolean z2 = this.LLJJIJIIJIL;
                        if (c280340yPi2.LLJJJ.LIZ.LIZLLL(next) != null) {
                            C280390yPn c280390yPnY3 = c280340yPi2.Y3();
                            if (c280390yPnY3 != null && (list = c280390yPnY3.LJI) != null) {
                                ((ArrayList) list).add(new Pair(c0yP43, Boolean.valueOf(z2)));
                            }
                            if (!c280340yPi2.LLJJL) {
                                c280340yPi2.ji1(null);
                            }
                        }
                    }
                }
            }
        } else {
            this.LLJJJ.invoke(Boolean.valueOf(!this.LLJJIJIIJIL));
            12UJ r12 = new 12UJ(this.LLJJIJI.LL);
            r12.LJIIIIZZ((num == null || num.intValue() != 1) ? 2131836268 : 2131836274);
            r12.LJIIJ();
        }
        this.LLJJIJI.LLJJJJLIIL.remove(this.LLJJJIL);
        String str2 = this.LLJJJIL;
        boolean z3 = this.LLJJIJIIJIL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
        int iIntValue = num != null ? num.intValue() : -1;
        0AG4 r4 = new 0AG4();
        r4.LJ("resource_id", str2);
        r4.LJ("enter_from", "template_tab");
        r4.LIZ(z3 ? 1 : 0, "to_status");
        r4.LIZIZ(jCurrentTimeMillis, "duration");
        r4.LIZ(iIntValue, "status_code");
        047M.LJIIZILJ("template_favorite_api_performance", r4.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateCoreComponent@d4ef.templateFavorite$2$1");
        return unit;
    }
}

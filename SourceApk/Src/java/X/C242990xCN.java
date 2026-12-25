package X;

import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.services.mvtemplate.AVVideoViewComponentFactoryImpl;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.TemplateNewPreloadTask$runTask$1$1$1", f = "TemplateNewPreloadTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xCN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242990xCN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0yO1 LL;
    public final /* synthetic */ C248180xKk LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242990xCN(C248180xKk c248180xKk, C0yO1 c0yO1, String str, 03z4 r5) {
        super(2, r5);
        this.LL = c0yO1;
        this.LLJJIJI = c248180xKk;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C242990xCN(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateNewPreloadTask@abef.runTask$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.ix2() || !this.LL.D().isEmpty()) {
            this.LLJJIJI.LJIIJJI();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TemplateNewPreloadTask@abef.runTask$1$1$1");
            return unit;
        }
        C0yO1 c0yO1 = this.LL;
        String str = this.LLJJIJIIJIL;
        final C248180xKk c248180xKk = this.LLJJIJI;
        c0yO1.fJ1(true, str, C243000xCO.LIZ(), false, new C0yQ5() { // from class: X.0yPu
            @Override // X.InterfaceC280500yPy
            public final void LIZ(C0yQS c0yQS) {
                c248180xKk.LJIIJJI();
            }

            @Override // X.InterfaceC280500yPy
            public final /* bridge */ /* synthetic */ void LIZIZ(List list, C0yQ6 c0yQ6, TemplateCategoryData templateCategoryData, List list2, C0yQR c0yQR) {
            }

            @Override // X.InterfaceC280500yPy
            public final void LIZJ(List<? extends TemplateCategoryData> list, C0yQ6 c0yQ6, C280470yPv<TemplateCategoryData, C0yP4, C0yQR, C0yQS> c280470yPv) {
                List<C0yP4> list2;
                C0yP4 c0yP4;
                AVVideoViewComponentFactoryImpl aVVideoViewComponentFactoryImplLIZIZ;
                C0ySN c0ySNCreate;
                c248180xKk.LJIIJJI();
                if (C281140ySk.LIZ() || c280470yPv == null || (list2 = c280470yPv.LIZIZ) == null || (c0yP4 = (C0yP4) 03SI.LJJLIIIIJ(list2)) == null) {
                    return;
                }
                C248180xKk c248180xKk2 = c248180xKk;
                c248180xKk2.getClass();
                x xVar = x.LIZ;
                Asset asset = c0yP4.LIZ;
                xVar.getClass();
                CutsameDataItem cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
                if (cutsameDataItemLJJZZIII != null) {
                    Video videoLIZ = 1HUY.LIZ(cutsameDataItemLJJZZIII);
                    C0yQC c0yQC = (C0yQC) c248180xKk2.LLJJL.invoke();
                    if (c0yQC == null || (aVVideoViewComponentFactoryImplLIZIZ = c0yQC.LIZIZ()) == null || (c0ySNCreate = aVVideoViewComponentFactoryImplLIZIZ.create()) == null) {
                        return;
                    }
                    c0ySNCreate.preloadVideo(videoLIZ, 819200);
                }
            }

            @Override // X.InterfaceC280500yPy
            public final void onCancel() {
            }
        });
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TemplateNewPreloadTask@abef.runTask$1$1$1");
        return unit2;
    }
}

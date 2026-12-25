package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.config.SearchHelpPostColorExtractionConfigAB;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.feed.photos.PhotosItemViewHolder$startHelpPostOutreachPalette$1$paletteResult$1", f = "PhotoSlidesComponentWrapper.kt", l = {1454}, m = "invokeSuspend")
/* renamed from: X.1Ho4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289461Ho4 extends 03z8 implements Function2<033M, 03z4<? super C289501Ho8>, Object> {
    public SearchHelpPostColorExtractionConfigAB LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ UrlModel LLJJIJIL;
    public final /* synthetic */ C153910RPh LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289461Ho4(UrlModel urlModel, C153910RPh c153910RPh, String str, 03z4<? super C289461Ho4> r5) {
        super(2, r5);
        this.LLJJIJIL = urlModel;
        this.LLJJJ = c153910RPh;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C289461Ho4 c289461Ho4 = new C289461Ho4(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c289461Ho4.LLJJIJIIJIL = obj;
        return c289461Ho4;
    }

    public final Object invoke(033M r3, 03z4<? super C289501Ho8> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "PhotosItemViewHolder@c326.startHelpPostOutreachPalette$1$paletteResult$1"
            X.C751802xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r6 = 1
            r8 = 0
            if (r0 == 0) goto L1e
            if (r0 != r6) goto L16
            com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.config.SearchHelpPostColorExtractionConfigAB r2 = r10.LL
            java.lang.Object r5 = r10.LLJJIJIIJIL
            goto L63
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.042g.LIZIZ(r11)
            com.ss.android.ugc.aweme.base.model.UrlModel r4 = r10.LLJJIJIL
            X.0RPh r5 = r10.LLJJJ
            java.lang.String r3 = r10.LLJJJIL
            X.1Ho5 r0 = X.C289471Ho5.LIZ     // Catch: java.lang.Throwable -> L86
            r0.getClass()     // Catch: java.lang.Throwable -> L86
            X.02zH r0 = X.C289471Ho5.LIZJ     // Catch: java.lang.Throwable -> L86
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Throwable -> L86
            com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.config.SearchHelpPostColorExtractionConfigAB r2 = (com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.config.SearchHelpPostColorExtractionConfigAB) r2     // Catch: java.lang.Throwable -> L86
            if (r2 == 0) goto L7a
            X.08Sh r1 = new X.08Sh     // Catch: java.lang.Throwable -> L86
            java.util.List r0 = r4.getUrlList()     // Catch: java.lang.Throwable -> L86
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L86
            X.0961 r1 = X.09SS.LJIIIZ(r1)     // Catch: java.lang.Throwable -> L86
            X.0DFR r0 = X.C0DFR.FIT_START     // Catch: java.lang.Throwable -> L86
            r1.LJJ = r0     // Catch: java.lang.Throwable -> L86
            android.view.View r0 = r5.LL     // Catch: java.lang.Throwable -> L86
            android.content.Context r0 = r0.getContext()     // Catch: java.lang.Throwable -> L86
            r1.LJJIL(r0)     // Catch: java.lang.Throwable -> L86
            r5.LJJIII(r1, r3)     // Catch: java.lang.Throwable -> L86
            r10.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> L86
            r10.LL = r2     // Catch: java.lang.Throwable -> L86
            r10.LLJJIJI = r6     // Catch: java.lang.Throwable -> L86
            java.lang.Object r11 = X.C289441Ho2.LIZ(r1, r10)     // Catch: java.lang.Throwable -> L86
            if (r11 != r7) goto L66
            X.C751802xm.LIZIZ(r9)
            return r7
        L63:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L86
        L66:
            android.graphics.Bitmap r11 = (android.graphics.Bitmap) r11     // Catch: java.lang.Throwable -> L86
            if (r11 == 0) goto L7a
            r5.getClass()     // Catch: java.lang.Throwable -> L72
            X.1Ho8 r1 = X.C153910RPh.LJIJJ(r11, r2)     // Catch: java.lang.Throwable -> L72
            goto L7c
        L72:
            r0 = move-exception
            r11.recycle()     // Catch: java.lang.Throwable -> L86
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r11)     // Catch: java.lang.Throwable -> L86
            throw r0     // Catch: java.lang.Throwable -> L86
        L7a:
            r1 = r8
            goto L82
        L7c:
            r11.recycle()     // Catch: java.lang.Throwable -> L86
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r11)     // Catch: java.lang.Throwable -> L86
        L82:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L86
            goto L8f
        L86:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L8f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L96
            r8 = r1
        L96:
            X.C751802xm.LIZIZ(r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289461Ho4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

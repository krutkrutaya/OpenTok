package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectDataProvider$fetchDownloadEffectByResourceId$1", f = "LiveEffectDataProvider.kt", l = {970, 972}, m = "invokeSuspend")
/* renamed from: X.0z1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214440z1d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 03KJ LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<LiveEffect> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0TYY LLJJJJ;
    public final /* synthetic */ StickerEffectViewModel LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214440z1d(03KJ<LiveEffect> r2, String str, String str2, 0TYY r5, StickerEffectViewModel stickerEffectViewModel, 03z4<? super C214440z1d> r7) {
        super(2, r7);
        this.LLJJIJIL = r2;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = stickerEffectViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C214440z1d(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "LiveEffectDataProvider@97e.fetchDownloadEffectByResourceId$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r5 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L44
            if (r0 == r1) goto L60
            if (r0 != r5) goto L96
            java.lang.Object r3 = r8.LL
            X.03KJ r3 = (X.03KJ) r3
            X.042g.LIZIZ(r9)
        L1b:
            r3.element = r9
        L1d:
            X.03KJ<com.bytedance.android.livesdkapi.depend.model.LiveEffect> r0 = r8.LLJJIJIL
            java.lang.Object r3 = r0.element
            if (r3 != 0) goto L2e
            X.0TYY r0 = r8.LLJJJJ
            r0.LIZJ(r4, r4)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L2e:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r3 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r3
            X.0TYY r2 = r8.LLJJJJ
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r1 = r8.LLJJJJJIL
            X.0TKf r0 = X.0TKf.LIZ
            boolean r0 = r0.LIZIZ(r3)
            if (r0 == 0) goto L40
            r2.LIZ(r3)
            goto L28
        L40:
            com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel.La3(r1, r3, r2)
            goto L28
        L44:
            X.042g.LIZIZ(r9)
            X.0TJN r2 = new X.0TJN
            r2.<init>()
            X.03KJ<com.bytedance.android.livesdkapi.depend.model.LiveEffect> r3 = r8.LLJJIJIL
            java.lang.String r0 = r8.LLJJJ
            r8.LL = r2
            r8.LLJJIJI = r3
            r8.LLJJIJIIJIL = r1
            java.lang.Object r9 = r2.LJIIIZ(r0, r8)
            if (r9 != r6) goto L69
            X.02xm.LIZIZ(r7)
            return r6
        L60:
            X.03KJ r3 = r8.LLJJIJI
            java.lang.Object r2 = r8.LL
            X.0TJN r2 = (X.0TJN) r2
            X.042g.LIZIZ(r9)
        L69:
            com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse r9 = (com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse) r9
            if (r9 == 0) goto L94
            X.0TKf r1 = X.0TKf.LIZ
            java.lang.String r0 = r8.LLJJJIL
            r1.getClass()
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = X.0TKf.LJJIIJ(r9, r0)
        L78:
            r3.element = r0
            X.03KJ<com.bytedance.android.livesdkapi.depend.model.LiveEffect> r3 = r8.LLJJIJIL
            java.lang.Object r0 = r3.element
            if (r0 != 0) goto L1d
            java.lang.String r1 = r8.LLJJJ
            java.lang.String r0 = r8.LLJJJIL
            r8.LL = r3
            r8.LLJJIJI = r4
            r8.LLJJIJIIJIL = r5
            java.lang.Object r9 = r2.LJIILJJIL(r1, r0, r8)
            if (r9 != r6) goto L1b
            X.02xm.LIZIZ(r7)
            return r6
        L94:
            r0 = r4
            goto L78
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214440z1d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

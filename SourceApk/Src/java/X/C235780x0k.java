package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.mob.AVStickerMobHelper$mobPropShow$1", f = "AVStickerMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0x0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235780x0k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C235770x0j LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ PropFromGroupModel LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235780x0k(C235770x0j c235770x0j, Effect effect, String str, Bundle bundle, String str2, String str3, int i, String str4, PropFromGroupModel propFromGroupModel, 03z4<? super C235780x0k> r11) {
        super(2, r11);
        this.LL = c235770x0j;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = bundle;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = propFromGroupModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C235780x0k(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:98:0x027b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235780x0k.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

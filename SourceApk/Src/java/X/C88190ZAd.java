package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.social.creation.mediapicker.navigation.StoryCameraRecordAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.navigation.StoryCameraRecordAction$open$1", f = "StoryCameraRecordAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88190ZAd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryCameraRecordAction LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88190ZAd(StoryCameraRecordAction storyCameraRecordAction, Context context, Bundle bundle, 03z4<? super C88190ZAd> r5) {
        super(2, r5);
        this.LL = storyCameraRecordAction;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = bundle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C88190ZAd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryCameraRecordAction@f240.open$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.realOpenRecord(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryCameraRecordAction@f240.open$1");
        return unit;
    }
}

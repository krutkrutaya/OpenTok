package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.utils.SparkLitePreLayoutHelper$preLayout$1", f = "SparkLitePreLayoutHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86880Z5c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<Context> LL;
    public final /* synthetic */ LifecycleCoroutineScope LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;
    public final /* synthetic */ 0PMm LLJJJJ;
    public final /* synthetic */ 0RTL LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86880Z5c(03KJ<Context> r2, LifecycleCoroutineScope lifecycleCoroutineScope, Fragment fragment, 03KJ<String> r5, String str, Map<String, ? extends Object> map, 0PMm r8, 0RTL r9, String str2, 03z4<? super C86880Z5c> r11) {
        super(2, r11);
        this.LL = r2;
        this.LLJJIJI = lifecycleCoroutineScope;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
        this.LLJJJIL = map;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C86880Z5c(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SparkLitePreLayoutHelper@fd49.preLayout$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0H0L r1 = 0H0L.LIZ;
        Context context = (Context) this.LL.element;
        LifecycleCoroutineScope lifecycleCoroutineScope = this.LLJJIJI;
        Fragment fragment = this.LLJJIJIIJIL;
        String str = (String) this.LLJJIJIL.element;
        String str2 = this.LLJJJ;
        Map<String, Object> map = this.LLJJJIL;
        0PMm r9 = this.LLJJJJ;
        0RTL r10 = this.LLJJJJJIL;
        String str3 = this.LLJJJJLIIL;
        r1.getClass();
        0H0L.LJIL(context, lifecycleCoroutineScope, fragment, str, str2, map, r9, r10, str3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SparkLitePreLayoutHelper@fd49.preLayout$1");
        return unit;
    }
}

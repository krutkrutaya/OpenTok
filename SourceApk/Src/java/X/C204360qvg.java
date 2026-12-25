package X;

import android.content.Context;
import android.content.Intent;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.launcershortcut.executor.DefaultLauncherShortcutExecutor$tryAddLauncherShortcutInternal$1$1$1", f = "DefaultLauncherShortcutExecutor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204360qvg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Function2<Boolean, Throwable, Unit> LLJJIJI;
    public final /* synthetic */ 03KJ<03LW> LLJJIJIIJIL;
    public final /* synthetic */ 00aU LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C204360qvg(Context context, Function2<? super Boolean, ? super Throwable, Unit> function2, 03KJ<03LW> r4, 00aU r5, 03z4<? super C204360qvg> r6) {
        super(2, r6);
        this.LL = context;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C204360qvg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("DefaultLauncherShortcutExecutor@f994.tryAddLauncherShortcutInternal$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL;
        Intent intent = new Intent();
        intent.setAction("com.ss.android.ugc.aweme.shortcut.INSTALL_SHORTCUT");
        try {
            boolValueOf = Boolean.valueOf(00aX.LJIIIIZZ(this.LL, this.LLJJIJIL, 00fM.Ke(1001, 201326592, context, intent).getIntentSender()));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        if (!boolValueOf.booleanValue()) {
            Function2<Boolean, Throwable, Unit> function2 = this.LLJJIJI;
            if (function2 != null) {
                function2.invoke(false, new Throwable("tryAddLauncherShortcut requestPinShortcut fail"));
            }
            03LW r0 = (03LW) this.LLJJIJIIJIL.element;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJIJIIJIL.element = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultLauncherShortcutExecutor@f994.tryAddLauncherShortcutInternal$1$1$1");
        return unit;
    }
}

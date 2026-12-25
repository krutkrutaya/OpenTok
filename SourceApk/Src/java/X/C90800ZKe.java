package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audiometrics.AudioModelHelper$preFetchModel$1", f = "AudioModelHelper.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.0ZKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90800ZKe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90800ZKe(String str, String str2, Function0<Unit> function0, 03z4<? super C90800ZKe> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C90800ZKe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudioModelHelper@dc9f.preFetchModel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = C109680Zxo.LIZ(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AudioModelHelper@dc9f.preFetchModel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str3 = (String) obj;
        if (str3.length() == 0) {
            Function0<Unit> function0 = this.LLJJIJIL;
            if (function0 != null) {
                function0.invoke();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AudioModelHelper@dc9f.preFetchModel$1");
            return unit;
        }
        C109680Zxo.LIZ.put(new Pair<>(this.LLJJIJI, this.LLJJIJIIJIL), str3);
        Function0<Unit> function02 = this.LLJJIJIL;
        if (function02 != null) {
            function02.invoke();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AudioModelHelper@dc9f.preFetchModel$1");
        return unit2;
    }
}

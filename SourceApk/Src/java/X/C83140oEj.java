package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.sticker.text.logic.EditorProTextEventListener$downloadTTSResourceAndStartTTS$2$3", f = "EditorProTextEventListener.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83140oEj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EditorProTTSHelper LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83140oEj(EditorProTTSHelper editorProTTSHelper, Function0<Unit> function0, 03z4<? super C83140oEj> r4) {
        super(2, r4);
        this.LL = editorProTTSHelper;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83140oEj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProTextEventListener@e151.downloadTTSResourceAndStartTTS$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EditorProTTSHelper.LIZJ(this.LL, new AwS543S0100000_22_I1(this.LLJJIJI, (Function0<Unit>) 903));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProTextEventListener@e151.downloadTTSResourceAndStartTTS$2$3");
        return unit;
    }
}

package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.TTSCategory;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.sticker.text.logic.EditorProTextEventListener$downloadTTSResourceAndStartTTS$2", f = "EditorProTextEventListener.kt", l = {1198, 1216, 1251}, m = "invokeSuspend")
/* renamed from: X.0oEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83130oEi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0JeT LL;
    public int LLJJIJI;
    public final /* synthetic */ EditorProTTSHelper LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ NLETrackSlot LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83130oEi(EditorProTTSHelper editorProTTSHelper, Function0<Unit> function0, String str, NLETrackSlot nLETrackSlot, 03z4<? super C83130oEi> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = editorProTTSHelper;
        this.LLJJIJIL = function0;
        this.LLJJJ = str;
        this.LLJJJIL = nLETrackSlot;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C83130oEi(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0JeT r2;
        Object objLIZIZ = obj;
        02xm.LIZ("EditorProTextEventListener@e151.downloadTTSResourceAndStartTTS$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (RuntimeException unused) {
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C83140oEj c83140oEj = new C83140oEj(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = null;
            this.LLJJIJI = 3;
            if (040A.LJI(this, r3, c83140oEj) == objLJFF) {
                02xm.LIZIZ("EditorProTextEventListener@e151.downloadTTSResourceAndStartTTS$2");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            r2 = 0THY.LIZ(04Lo.LIZ, (Function1) null);
            0cU4 r1 = C83120oEh.LIZ(r2);
            AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(315);
            this.LL = r2;
            this.LLJJIJI = 1;
            objLIZIZ = r1.LIZIZ(this, aFwS199S0000000_22_I1);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("EditorProTextEventListener@e151.downloadTTSResourceAndStartTTS$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    042g.LIZIZ(objLIZIZ);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("EditorProTextEventListener@e151.downloadTTSResourceAndStartTTS$2");
                    return unit;
                }
                if (i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("EditorProTextEventListener@e151.downloadTTSResourceAndStartTTS$2");
                return unit2;
            }
            r2 = this.LL;
            042g.LIZIZ(objLIZIZ);
        }
        C83120oEh.LIZ(r2);
        List listLIZ = 0cU4.LIZ((List) objLIZIZ);
        Iterator it = listLIZ.iterator();
        while (it.hasNext()) {
            ((ReadTextEffectBean) it.next()).category = new TTSCategory("", "default", "all", 8);
        }
        03MN r02 = 03M1.LIZ;
        03Ow r32 = 03Nw.LIZ;
        C83210oEq c83210oEq = new C83210oEq(listLIZ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
        this.LL = null;
        this.LLJJIJI = 2;
        objLIZIZ = 040A.LJI(this, r32, c83210oEq);
        if (objLIZIZ == objLJFF) {
            02xm.LIZIZ("EditorProTextEventListener@e151.downloadTTSResourceAndStartTTS$2");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("EditorProTextEventListener@e151.downloadTTSResourceAndStartTTS$2");
        return unit22;
    }
}

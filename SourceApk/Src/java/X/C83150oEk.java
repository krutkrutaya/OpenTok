package X;

import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.TTSCategory;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment$realFetchVoiceEffect$1", f = "TTSFragment.kt", l = {511, 520, 559}, m = "invokeSuspend")
/* renamed from: X.0oEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83150oEk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TTSFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83150oEk(TTSFragment tTSFragment, 03z4<? super C83150oEk> r3) {
        super(2, r3);
        this.LLJJIJI = tTSFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83150oEk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSFragment@b180.realFetchVoiceEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
        } catch (RuntimeException unused) {
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            0g8M r1 = new 0g8M(this.LLJJIJI, (03z4) null);
            this.LL = 3;
            if (040A.LJI(this, r2, r1) == objLJFF) {
                02xm.LIZIZ("TTSFragment@b180.realFetchVoiceEffect$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            0cU4 r12 = C83120oEh.LIZ((0JeS) this.LLJJIJI.LLLLII.getValue());
            AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = this.LLJJIJI.LLLLLZL;
            this.LL = 1;
            obj = r12.LIZIZ(this, aFwS199S0000000_22_I1);
            if (obj == objLJFF) {
                02xm.LIZIZ("TTSFragment@b180.realFetchVoiceEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TTSFragment@b180.realFetchVoiceEffect$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        if (this.LLJJIJI.getActivity() != null) {
            02LM activity = this.LLJJIJI.getActivity();
            if (activity == null || !activity.isFinishing()) {
                z = false;
            }
            if (!z) {
                C83120oEh.LIZ((0JeS) this.LLJJIJI.LLLLII.getValue());
                List listLIZ = 0cU4.LIZ(list);
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    ((ReadTextEffectBean) it.next()).category = new TTSCategory("", "default", "all", 8);
                }
                03MN r02 = 03M1.LIZ;
                03Ow r22 = 03Nw.LIZ;
                C83220oEr c83220oEr = new C83220oEr(this.LLJJIJI, listLIZ, null);
                this.LL = 2;
                if (040A.LJI(this, r22, c83220oEr) == objLJFF) {
                    02xm.LIZIZ("TTSFragment@b180.realFetchVoiceEffect$1");
                    return objLJFF;
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TTSFragment@b180.realFetchVoiceEffect$1");
                return unit2;
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TTSFragment@b180.realFetchVoiceEffect$1");
        return unit3;
    }
}

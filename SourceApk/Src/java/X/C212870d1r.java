package X;

import com.mammon.audiosdk.enums.SAMICoreVopState;
import com.ss.android.ugc.aweme.services.audio.InstantClonePanelAbility;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneRecordFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantVoiceCloneView$show$1$2$1", f = "InstantVoiceCloneView.kt", l = {197}, m = "invokeSuspend")
/* renamed from: X.0d1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212870d1r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0d24 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212870d1r(C0d24 c0d24, 03z4<? super C212870d1r> r3) {
        super(2, r3);
        this.LLJJIJI = c0d24;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212870d1r(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InstantVoiceCloneView@888c.show$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C0d1V c0d1V = new C0d1V(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c0d1V);
            if (obj == objLJFF) {
                02xm.LIZIZ("InstantVoiceCloneView@888c.show$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Number) obj).intValue() != SAMICoreVopState.COMPLETED.getValue()) {
            this.LLJJIJI.LJII();
        } else {
            02zH r0 = C0d2D.LIZ;
            C0d24 c0d24 = this.LLJJIJI;
            String str = c0d24.LLJJLIIIJLLLLLLLZ;
            InstantCloneRecordFragment instantCloneRecordFragment = c0d24.LLJLLIL;
            C0d2D.LJI(instantCloneRecordFragment != null ? instantCloneRecordFragment.LLJJIJIL : 1, str);
            InstantClonePanelAbility instantClonePanelAbility = this.LLJJIJI.LLJZIJLIL;
            if (instantClonePanelAbility != null) {
                instantClonePanelAbility.closePanel();
            }
            this.LLJJIJI.LLLFFI = true;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InstantVoiceCloneView@888c.show$1$2$1");
        return unit;
    }
}

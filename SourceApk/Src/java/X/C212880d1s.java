package X;

import com.ss.android.ugc.aweme.services.audio.InstantClonePanelAbility;
import com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantCloneRecordFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantVoiceCloneView$startOverDialogShow$1$2$1", f = "InstantVoiceCloneView.kt", l = {609}, m = "invokeSuspend")
/* renamed from: X.0d1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212880d1s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0d24 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212880d1s(C0d24 c0d24, 03z4<? super C212880d1s> r3) {
        super(2, r3);
        this.LLJJIJI = c0d24;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212880d1s(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InstantVoiceCloneView@888c.startOverDialogShow$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJIIIZ();
            03NK r2 = 03M1.LIZJ;
            C212890d1t c212890d1t = new C212890d1t(null);
            this.LL = 1;
            if (040A.LJI(this, r2, c212890d1t) == objLJFF) {
                02xm.LIZIZ("InstantVoiceCloneView@888c.startOverDialogShow$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InstantClonePanelAbility instantClonePanelAbility = this.LLJJIJI.LLJZIJLIL;
        if (instantClonePanelAbility != null) {
            instantClonePanelAbility.voiceDeleted();
        }
        this.LLJJIJI.LJ("record_page");
        InstantCloneRecordFragment instantCloneRecordFragment = this.LLJJIJI.LLJLLIL;
        if (instantCloneRecordFragment != null) {
            instantCloneRecordFragment.LY();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InstantVoiceCloneView@888c.startOverDialogShow$1$2$1");
        return unit;
    }
}

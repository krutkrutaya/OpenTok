package X;

import android.os.Bundle;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerLogicComponent$reloadNonGSEffect$1$1", f = "RecordStickerLogicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215900wUg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ w0 LL;
    public final /* synthetic */ Effect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215900wUg(w0 w0Var, Effect effect, 03z4<? super C215900wUg> r4) {
        super(2, r4);
        this.LL = w0Var;
        this.LLJJIJI = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C215900wUg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordStickerLogicComponent@6428.reloadNonGSEffect$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bundle bundle = new Bundle();
        bundle.putBoolean("need_report_prop_remove_event", false);
        this.LL.getShortVideoContext().creativeModel.commerceModel.getStickerContext().setStartedUsingEffect(false);
        List<String> list = C250570xOb.LIZ;
        if (C250570xOb.LIZIZ(this.LL.getShortVideoContext())) {
            C215570wU9.LJIIJ(this.LL, C214240wS0.LIZ(null, bundle, false, 1));
        } else {
            C215570wU9.LJIIJ(this.LL, C214240wS0.LIZ(null, bundle, false, 5));
        }
        w0 w0Var = this.LL;
        Effect effect = this.LLJJIJI;
        EnumC224670wip enumC224670wip = EnumC224670wip.MANUAL_SET;
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("ignore_notice", true);
        bundle2.putBoolean("ignore_game_effect_music_clean", true);
        C215570wU9.LJIIJ(w0Var, C214240wS0.LIZIZ(effect, -1, enumC224670wip, null, bundle2, null, null, 0, false, null, null, 1012));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordStickerLogicComponent@6428.reloadNonGSEffect$1$1");
        return unit;
    }
}

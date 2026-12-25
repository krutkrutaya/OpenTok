package X;

import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment$realFetchVoiceEffect$1$2", f = "TTSFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83220oEr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TTSFragment LL;
    public final /* synthetic */ List<ReadTextEffectBean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83220oEr(TTSFragment tTSFragment, List<ReadTextEffectBean> list, 03z4<? super C83220oEr> r4) {
        super(2, r4);
        this.LL = tTSFragment;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83220oEr(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSFragment@b180.realFetchVoiceEffect$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05hh r1 = this.LL.LLLLLLIL;
        if (r1 != null) {
            00fM.LJLLILLLL(8, r1);
        }
        if (this.LLJJIJI.isEmpty()) {
            this.LL.s00();
        } else {
            this.LL.LLLLLLJ.clear();
            this.LL.LLLLLLJ.addAll(this.LLJJIJI);
            this.LL.k00();
            if (this.LL.LLLLLLJ.isEmpty()) {
                this.LL.s00();
            } else {
                boolean zC41 = ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41();
                Iterator<ReadTextEffectBean> it = this.LL.LLLLLLJ.iterator();
                while (it.hasNext()) {
                    ReadTextEffectBean next = it.next();
                    if (next.mSpeaker.lockEasterEgg == 1) {
                        it.remove();
                    } else {
                        if (zC41 && next.LIZJ()) {
                            it.remove();
                        }
                        if (C94520ojH.LIZLLL(next.effect)) {
                            Effect effect = next.effect;
                            0wo8.LIZ.getClass();
                            if (!0wo8.LIZIZ(effect, "is_publich_for_voice_clone", false)) {
                                it.remove();
                            }
                        }
                    }
                }
                C83230oEs c83230oEs = this.LL.LLLLIILL;
                if (c83230oEs == null) {
                    c83230oEs = null;
                }
                c83230oEs.LIZ.clear();
                TTSFragment tTSFragment = this.LL;
                C83230oEs c83230oEs2 = tTSFragment.LLLLIILL;
                if (c83230oEs2 == null) {
                    c83230oEs2 = null;
                }
                c83230oEs2.LIZ.addAll(tTSFragment.LLLLLLJ);
                C83230oEs c83230oEs3 = this.LL.LLLLIILL;
                if ((c83230oEs3 != null ? c83230oEs3 : null).LIZ.isEmpty()) {
                    this.LL.s00();
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("TTSFragment@b180.realFetchVoiceEffect$1$2");
                    return unit;
                }
                this.LL.E00(true);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TTSFragment@b180.realFetchVoiceEffect$1$2");
        return unit2;
    }
}

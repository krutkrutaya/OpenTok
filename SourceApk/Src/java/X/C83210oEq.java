package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.sticker.text.logic.EditorProTextEventListener$downloadTTSResourceAndStartTTS$2$2", f = "EditorProTextEventListener.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83210oEq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<ReadTextEffectBean> LL;
    public final /* synthetic */ EditorProTTSHelper LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ NLETrackSlot LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83210oEq(List<ReadTextEffectBean> list, EditorProTTSHelper editorProTTSHelper, Function0<Unit> function0, String str, NLETrackSlot nLETrackSlot, 03z4<? super C83210oEq> r7) {
        super(2, r7);
        this.LL = list;
        this.LLJJIJI = editorProTTSHelper;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str;
        this.LLJJJ = nLETrackSlot;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C83210oEq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("EditorProTextEventListener@e151.downloadTTSResourceAndStartTTS$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isEmpty()) {
            EditorProTTSHelper.LIZJ(this.LLJJIJI, new AwS543S0100000_22_I1(this.LLJJIJIIJIL, (Function0<Unit>) 901));
            unit = Unit.LIZ;
        } else {
            boolean zC41 = ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41();
            Iterator<ReadTextEffectBean> it = this.LL.iterator();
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
            ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) 03SI.LJJLIIIIJ(this.LL);
            if (readTextEffectBean != null) {
                EditorProTTSHelper.LIZLLL(this.LLJJIJI, false, this.LLJJIJIL, this.LLJJJ, readTextEffectBean.mSpeaker.speakreID, new AwS543S0100000_22_I1(this.LLJJIJIIJIL, (Function0<Unit>) 902), 64);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
        }
        02xm.LIZIZ("EditorProTextEventListener@e151.downloadTTSResourceAndStartTTS$2$2");
        return unit;
    }
}

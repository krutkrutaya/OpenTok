package X;

import com.ss.android.ugc.aweme.creative.model.DraftInfo;
import com.ss.android.ugc.aweme.creative.model.GreenScreenInfo;
import com.ss.android.ugc.aweme.creative.model.TemplateEffectInfo;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wUP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215730wUP extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C215700wUM LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC215740wUQ LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215730wUP(C215700wUM c215700wUM, Effect effect, String str, InterfaceC215740wUQ interfaceC215740wUQ, Function0<Unit> function0) {
        super(1);
        this.LL = c215700wUM;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC215740wUQ;
        this.LLJJJ = function0;
    }

    public final Object invoke(Object obj) {
        if (((Number) obj).intValue() == 3) {
            this.LL.LLJLILLLLZIIL = null;
        } else {
            C215700wUM c215700wUM = this.LL;
            Effect effect = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            InterfaceC215740wUQ interfaceC215740wUQ = this.LLJJIJIL;
            c215700wUM.getClass();
            DiyPropParser.LJIIJ(effect);
            String resourceId = effect.getResourceId();
            02xh r3 = 04Lo.LIZ().LJIIZILJ().getPathService().LIZJ(c215700wUM.LL.creativeInfo, 0FGy.MOBILE_EFFECT, str, false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(effect.getName());
            sbLIZ.append('-');
            06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
            sbLIZ.append(currentUser != null ? currentUser.getNickname() : null);
            UploadableMobileEffect2 uploadableMobileEffect2 = new UploadableMobileEffect2(str, 02y4.LIZIZ(sbLIZ), 08OQ.LJJIFFI(r3, "icon.png").getAbsolutePath(), 08OQ.LJJIFFI(r3, "all.zip").getAbsolutePath(), r3.getAbsolutePath(), new TemplateEffectInfo(resourceId, effect.getEffectId()), (GreenScreenInfo) null, (DraftInfo) null, true, false, (String) null);
            C215750wUR c215750wURLIZLLL = interfaceC215740wUQ.LIZLLL(effect, uploadableMobileEffect2);
            Function0<Boolean> function0 = c215750wURLIZLLL.LIZ;
            int i = c215750wURLIZLLL.LIZIZ;
            FaceStickerBean faceStickerBean = c215750wURLIZLLL.LIZJ;
            c215700wUM.LLJLILLLLZIIL = faceStickerBean;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("convertToStickerBean stickerId=");
            sbLIZ2.append(faceStickerBean != null ? Long.valueOf(faceStickerBean.getStickerId()) : null);
            sbLIZ2.append(" stickerName=");
            sbLIZ2.append(faceStickerBean != null ? faceStickerBean.getName() : null);
            05xg.LIZIZ("MET-JEFF", 02y4.LIZIZ(sbLIZ2));
            if (i == 1 || ((Boolean) function0.invoke()).booleanValue()) {
                c215700wUM.LLJLIL = uploadableMobileEffect2;
                c215700wUM.LLJJJJLIIL.put(uploadableMobileEffect2.effectId, new C215720wUO(faceStickerBean, i, function0));
            } else {
                c215700wUM.LLJLIL = null;
            }
            c215700wUM.LLJJL = null;
            ((ArrayList) c215700wUM.LLJJJJJIL).add(040A.LIZLLL(c215700wUM.LLJJJIL, (CoroutineContext) null, (040F) null, new C215890wUf(c215700wUM, null), 3));
            Function0<Unit> function02 = this.LLJJJ;
            if (function02 != null) {
                function02.invoke();
            }
        }
        return Unit.LIZ;
    }
}

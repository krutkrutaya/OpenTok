package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.aisticker.SingleAIStickerItem;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.info.b;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS234S0300000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.info.EditInfoStickerComponent$addInfoSticker$1", f = "EditInfoStickerComponent.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.0oko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95470oko extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ b LLJJIJIIJIL;
    public final /* synthetic */ StickerMobParams LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95470oko(Effect effect, b bVar, StickerMobParams stickerMobParams, Map<String, String> map, 03z4<? super C95470oko> r6) {
        super(2, r6);
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = bVar;
        this.LLJJIJIL = stickerMobParams;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C95470oko(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditInfoStickerComponent@8b32.addInfoSticker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0wqp r2 = SingleAIStickerItem.Companion;
            String effectId = this.LLJJIJI.getEffectId();
            String str = (String) 03SI.LJJLIIIIJ(this.LLJJIJI.getIconUrl().getUrlList());
            if (str == null) {
                str = "";
            }
            r2.getClass();
            SingleAIStickerItem singleAIStickerItemLIZ = 0wqp.LIZ(effectId, str);
            0bMX r1 = new 0bMX(this.LLJJIJIIJIL.getEditModel().getCreativeInfo());
            this.LL = 1;
            obj = r1.LIZ(singleAIStickerItemLIZ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditInfoStickerComponent@8b32.addInfoSticker$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.setUnzipPath((String) obj);
        0ycH.LIZIZ(this.LLJJIJIL, new AwS234S0300000_22_I1(this.LLJJIJIIJIL, (b) this.LLJJIJI, (Effect) this.LLJJJ, (Map<String, String>) 16));
        0cNN r22 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select sticker_d->s this sitcker: ");
        sbLIZ.append(this.LLJJIJI.getResource_id());
        sbLIZ.append(" render by icon");
        05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditInfoStickerComponent@8b32.addInfoSticker$1");
        return unit;
    }
}

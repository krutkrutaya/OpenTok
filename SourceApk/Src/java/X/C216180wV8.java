package X;

import android.graphics.Bitmap;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.creative.model.DraftInfo;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import com.ss.android.ugc.aweme.effectcreator.models.EffectHint;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wV8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216180wV8 implements InterfaceC215740wUQ {
    public final DraftEffect LIZ;

    public C216180wV8(DraftEffect draftEffect) {
        this.LIZ = draftEffect;
    }

    @Override // X.InterfaceC215740wUQ
    public final Object LIZ(Effect effect, UploadableMobileEffect2 uploadableMobileEffect2, Bitmap bitmap, 03z4 r7) {
        Object objLJI = 040A.LJI(r7, 03M1.LIZJ, new C216200wVA(uploadableMobileEffect2, this, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // X.InterfaceC215740wUQ
    public final UploadableMobileEffect2 LIZIZ(List<UploadableMobileEffect2> list) {
        Object obj;
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            DraftInfo draftInfo = ((UploadableMobileEffect2) next).draftInfo;
            if (Intrinsics.LJI(draftInfo != null ? draftInfo.draftId : null, this.LIZ.getDraft().getDraftId())) {
                obj = next;
                break;
            }
        }
        return (UploadableMobileEffect2) obj;
    }

    @Override // X.InterfaceC215740wUQ
    public final Object LIZJ(Effect effect, UploadableMobileEffect2 uploadableMobileEffect2, 03z4<? super UIAnnotationErrorCode> r6) {
        return 040A.LJI(r6, 03M1.LIZJ, new C216190wV9(uploadableMobileEffect2, this, null));
    }

    @Override // X.InterfaceC215740wUQ
    public final C215750wUR LIZLLL(Effect effect, UploadableMobileEffect2 uploadableMobileEffect2) {
        String hintKey;
        String draftId = this.LIZ.getDraft().getDraftId();
        EffectHint effectHint = this.LIZ.getDraft().getEffectHint();
        if (effectHint == null || (hintKey = effectHint.getHintKey()) == null) {
            hintKey = "";
        }
        uploadableMobileEffect2.draftInfo = new DraftInfo(draftId, false, true, hintKey);
        uploadableMobileEffect2.effectName = this.LIZ.getDraft().getName();
        FaceStickerBean faceStickerBeanLIZIZ = C232580wva.LIZIZ(this.LIZ, null, null, null);
        faceStickerBeanLIZIZ.setStickerId(CastLongProtector.parseLong(uploadableMobileEffect2.effectId));
        faceStickerBeanLIZIZ.setName(this.LIZ.getDraft().getName());
        faceStickerBeanLIZIZ.setAddToAnchor(false);
        faceStickerBeanLIZIZ.setEffectModerationStatus(1);
        return new C215750wUR(AFwS156S0000000_26_I1.get$arr$(818), 0, faceStickerBeanLIZIZ);
    }

    @Override // X.InterfaceC215740wUQ
    public final void onMessageReceived(int i, int i2, int i3, String str) {
    }
}

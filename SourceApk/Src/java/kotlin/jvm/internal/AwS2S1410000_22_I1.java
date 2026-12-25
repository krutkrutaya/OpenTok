package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.C83980oHp;
import X.C89040oaR;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import com.ss.android.ugc.gamora.editorpro.EOYCreateTabCapability;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import y7m.e0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS2S1410000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S1410000_22_I1(C89040oaR c89040oaR, C89040oaR c89040oaR2, String str, 03KJ<String> r6, 03KJ<SpeakerCenter.KevaSpeakerBean> r7, TextStickerData textStickerData, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l1 = c89040oaR;
        this.s0 = c89040oaR2;
        this.l2 = str;
        this.l3 = r6;
        this.l4 = r7;
        this.z5 = textStickerData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S1410000_22_I1(EOYCreateTabCapability eOYCreateTabCapability, EOYCreateTabCapability eOYCreateTabCapability2, boolean z, C83980oHp c83980oHp, String str, 03KJ<Bitmap> r8, e0 e0Var) {
        super(0);
        this.$t = e0Var;
        this.l1 = eOYCreateTabCapability;
        this.z5 = eOYCreateTabCapability2;
        this.l2 = z;
        this.s0 = c83980oHp;
        this.l3 = str;
        this.l4 = r8;
    }

    public static final Object invoke$0(AwS2S1410000_22_I1 awS2S1410000_22_I1) {
        C83980oHp.LIZJ((EOYCreateTabCapability) awS2S1410000_22_I1.l1, awS2S1410000_22_I1.z5, (C83980oHp) awS2S1410000_22_I1.l2, awS2S1410000_22_I1.s0, (03KJ) awS2S1410000_22_I1.l3, (e0) awS2S1410000_22_I1.l4);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S1410000_22_I1 awS2S1410000_22_I1) throws JSONException {
        ((C89040oaR) awS2S1410000_22_I1.l1).fI1(awS2S1410000_22_I1.s0, (String) ((03KJ) awS2S1410000_22_I1.l2).element, (SpeakerCenter.KevaSpeakerBean) ((03KJ) awS2S1410000_22_I1.l3).element, (TextStickerData) awS2S1410000_22_I1.l4, awS2S1410000_22_I1.z5);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}

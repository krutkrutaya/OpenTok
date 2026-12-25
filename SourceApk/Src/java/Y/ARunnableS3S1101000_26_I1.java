package Y;

import X.02xm;
import X.03hx;
import X.03yQ;
import X.C227960wo8;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.commerce.InteractiveBrandedEffectInfo;
import com.ss.android.ugc.aweme.commerce.tools.sticker.IBEContext;
import com.ss.android.ugc.aweme.commerce.tools.sticker.IBEStickerHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS3S1101000_26_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ARunnableS3S1101000_26_I1(int i, Object obj, String str, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS3S1101000_26_I1 aRunnableS3S1101000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("IBEStickerHandler@28c9.onMessageReceived$1");
        try {
            aRunnableS3S1101000_26_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IBEStickerHandler@28c9.onMessageReceived$1");
        }
        02xm.LIZIZ("IBEStickerHandler@28c9.onMessageReceived$1");
    }

    public static final void run$1(ARunnableS3S1101000_26_I1 aRunnableS3S1101000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultFrameExtractor@8ea6.buildExtractTask$1");
        try {
            aRunnableS3S1101000_26_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultFrameExtractor@8ea6.buildExtractTask$1");
        }
        02xm.LIZIZ("DefaultFrameExtractor@8ea6.buildExtractTask$1");
    }

    public final void LIZ$0() {
        if (this.i2 == 41) {
            IBEStickerHandler iBEStickerHandler = (IBEStickerHandler) this.l1;
            String str = this.s0;
            iBEStickerHandler.getClass();
            if (str == null || str.length() == 0) {
                return;
            }
            C227960wo8 c227960wo8 = C227960wo8.LIZ;
            Effect effect = iBEStickerHandler.LLJJIJIL;
            c227960wo8.getClass();
            String strLJFF = C227960wo8.LJFF(effect, "ibe_info");
            InteractiveBrandedEffectInfo interactiveBrandedEffectInfo = null;
            if (strLJFF == null || strLJFF.length() == 0) {
                ShortVideoContext shortVideoContext = iBEStickerHandler.LLJJIJI;
                if (shortVideoContext != null) {
                    shortVideoContext.creativeModel.commerceModel.getIbeContext().setMetadata((InteractiveBrandedEffectInfo) null);
                    return;
                }
                return;
            }
            InteractiveBrandedEffectInfo interactiveBrandedEffectInfo2 = (InteractiveBrandedEffectInfo) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), strLJFF, InteractiveBrandedEffectInfo.class);
            ShortVideoContext shortVideoContext2 = iBEStickerHandler.LLJJIJI;
            if (shortVideoContext2 != null) {
                IBEContext ibeContext = shortVideoContext2.creativeModel.commerceModel.getIbeContext();
                if (interactiveBrandedEffectInfo2 != null) {
                    Effect effect2 = iBEStickerHandler.LLJJIJIL;
                    interactiveBrandedEffectInfo2.setStickerId(effect2 != null ? effect2.getEffectId() : null);
                    interactiveBrandedEffectInfo2.setPropData(new JSONObject(str).optString("data", null));
                    interactiveBrandedEffectInfo2.setBrandExtra(strLJFF);
                    interactiveBrandedEffectInfo = interactiveBrandedEffectInfo2;
                } else {
                    03yQ.LIZIZ();
                }
                ibeContext.setMetadata(interactiveBrandedEffectInfo);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS3S1101000_26_I1.LIZ$1():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

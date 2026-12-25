package Y;

import X.02xm;
import X.047M;
import X.063X;
import X.063x;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACallableS53S1100000_18_I1 implements Callable {
    public final int $t;
    public Object l1;
    public String s0;

    public ACallableS53S1100000_18_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public ACallableS53S1100000_18_I1(JSONObject jSONObject, int i) {
        this.$t = i;
        this.s0 = "add_video_at";
        this.l1 = jSONObject;
    }

    public static final Object call$0(ACallableS53S1100000_18_I1 aCallableS53S1100000_18_I1) {
        02xm.LIZ("EventTrackerKt@9f5.sendEventTrackingAsync$1");
        JSONObject jSONObject = new JSONObject();
        Function1 function1 = (Function1) aCallableS53S1100000_18_I1.l1;
        if (function1 != null) {
            function1.invoke(jSONObject);
        }
        047M.LJIJI(aCallableS53S1100000_18_I1.s0, jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EventTrackerKt@9f5.sendEventTrackingAsync$1");
        return unit;
    }

    public static final Object call$1(ACallableS53S1100000_18_I1 aCallableS53S1100000_18_I1) {
        EffectTextModel effectTextModel;
        Bitmap bitmapMergeCoverText;
        02xm.LIZ("ImageHeaderModule@1844.updateCoverAfterBackFromAlbum$3");
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(aCallableS53S1100000_18_I1.s0);
        CoverPublishModel coverPublishModel = ((a) aCallableS53S1100000_18_I1.l1).LIZ.getCoverPublishModel();
        if (coverPublishModel != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null && (bitmapMergeCoverText = effectTextModel.mergeCoverText(bitmapDecodeFile)) != null) {
            bitmapDecodeFile = bitmapMergeCoverText;
        }
        02xm.LIZIZ("ImageHeaderModule@1844.updateCoverAfterBackFromAlbum$3");
        return bitmapDecodeFile;
    }

    public static final Object call$2(ACallableS53S1100000_18_I1 aCallableS53S1100000_18_I1) {
        CardInsertInfo cardInsertInfo;
        02xm.LIZ("FeedLynxInserCardMobUtils@b4b2.mobCardContainerRuntimeError$1");
        Aweme aweme = (Aweme) aCallableS53S1100000_18_I1.l1;
        int cardType = (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null) ? 0 : cardInsertInfo.getCardType();
        063X r3 = new 063X();
        r3.LIZJ(cardType, "card_type");
        r3.LJI("msg", aCallableS53S1100000_18_I1.s0, 063x.LIZ);
        047M.LJIIZILJ("rd_feed_lynx_card_runtime_error", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedLynxInserCardMobUtils@b4b2.mobCardContainerRuntimeError$1");
        return unit;
    }

    public static final Object call$3(ACallableS53S1100000_18_I1 aCallableS53S1100000_18_I1) {
        02xm.LIZ("MentionEventTrackingExtKt@bd7d.sendEventTrackingAsync$2");
        047M.LJIJI(aCallableS53S1100000_18_I1.s0, (JSONObject) aCallableS53S1100000_18_I1.l1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionEventTrackingExtKt@bd7d.sendEventTrackingAsync$2");
        return unit;
    }

    public static final Object call$4(ACallableS53S1100000_18_I1 aCallableS53S1100000_18_I1) {
        02xm.LIZ("MentionEventTrackingExtKt@bd7d.sendEventTrackingAsyncWithSocialInfo$4");
        047M.LJIJI(aCallableS53S1100000_18_I1.s0, (JSONObject) aCallableS53S1100000_18_I1.l1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionEventTrackingExtKt@bd7d.sendEventTrackingAsyncWithSocialInfo$4");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            default:
                return null;
        }
    }
}

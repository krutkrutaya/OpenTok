package X;

import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83430oFm extends 02zD implements Function1<StickerModel, Unit> {
    public final /* synthetic */ SingleImageData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83430oFm(SingleImageData singleImageData) {
        super(1);
        this.LL = singleImageData;
    }

    public final Object invoke(Object obj) {
        CopyOnWriteArrayList textStickerModels;
        CopyOnWriteArrayList textStickerModels2;
        TextStickerModel textStickerModel = (StickerModel) obj;
        ImageStickerInfoNewEngine stickerInfoNewEngine = this.LL.getStickerInfoNewEngine();
        if (stickerInfoNewEngine != null && (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) != null) {
            Iterator it = textStickerModels.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                TextStickerModel textStickerModel2 = (TextStickerModel) it.next();
                if ((textStickerModel instanceof TextStickerModel) && textStickerModel2.getId() == textStickerModel.getId()) {
                    break;
                }
                i++;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf.intValue() >= 0) {
                SingleImageData singleImageData = this.LL;
                int iIntValue = numValueOf.intValue();
                ImageStickerInfoNewEngine stickerInfoNewEngine2 = singleImageData.getStickerInfoNewEngine();
                if (stickerInfoNewEngine2 != null && (textStickerModels2 = stickerInfoNewEngine2.getTextStickerModels()) != null) {
                    textStickerModels2.set(iIntValue, textStickerModel);
                }
            }
        }
        return Unit.LIZ;
    }
}

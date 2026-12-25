package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StreamingCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent;
import com.ss.android.ugc.aweme.im.streaming.api.BlockUIData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1UMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UMP {
    public static final boolean LIZ(C1UMJ c1umj) {
        List<BlockUIData> listLIZ = c1umj.LIZ();
        if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
            Iterator<T> it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                StreamBlockContentComponent streamBlockContentComponent = ((BlockUIData) it2.next()).content;
                if (streamBlockContentComponent instanceof StreamBlockContentComponent.Markdown) {
                    if (!c0.LJJJJJ(((StreamBlockContentComponent.Markdown) streamBlockContentComponent).markdownStreamBlock.text)) {
                        return true;
                    }
                } else if ((streamBlockContentComponent instanceof StreamBlockContentComponent.Text) && !c0.LJJJJJ(((StreamBlockContentComponent.Text) streamBlockContentComponent).textStreamBlock.text)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LIZIZ(0Eoa r4) {
        return (!0304.LJIIJJI(new Integer[]{2002, 4081}).contains(Integer.valueOf(r4.getMsgType())) || r4.getMessageStatus() == 0Hok.DELETED || r4.getMessageStatus() == 0Hok.RECALLED) ? false : true;
    }

    public static final boolean LIZJ(C1UMJ c1umj) {
        return (c1umj instanceof C1UMN) || (c1umj instanceof C1UML) || (c1umj instanceof C1UMM);
    }

    public static final Long LIZLLL(0Eoa r7) {
        Long lLJIILIIL;
        String str;
        Long lLJIILIIL2;
        StreamingCardTemplate streamingCardTemplateLIZ = 0Hrn.LIZ(r7, BaseTemplate.class);
        StreamingCardTemplate streamingCardTemplate = streamingCardTemplateLIZ instanceof StreamingCardTemplate ? streamingCardTemplateLIZ : null;
        if (streamingCardTemplate != null && (str = streamingCardTemplate.sendServerMessageId) != null && (lLJIILIIL2 = 02xx.LJIILIIL(str)) != null && lLJIILIIL2.longValue() > 0) {
            return lLJIILIIL2;
        }
        String str2 = (String) r7.getLocalExt().get("send_server_msg_uuid");
        if (str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null || lLJIILIIL.longValue() <= 0) {
            return null;
        }
        return lLJIILIIL;
    }

    public static final C1UMJ LJ(0Eoa r3) {
        StreamingCardTemplate streamingCardTemplate;
        StreamingCardTemplate streamingCardTemplateLIZ = 0Hrn.LIZ(r3, BaseTemplate.class);
        if (!(streamingCardTemplateLIZ instanceof StreamingCardTemplate) || (streamingCardTemplate = streamingCardTemplateLIZ) == null) {
            return C1UMK.LIZ;
        }
        C1UMV c1umv = BlockUIData.Companion;
        List list = streamingCardTemplate.blocks;
        c1umv.getClass();
        List listLIZIZ = C1UMV.LIZIZ(list);
        switch (C297641UMg.LIZ[streamingCardTemplate.streamStatus.ordinal()]) {
            case 1:
                return new C1UMN(listLIZIZ);
            case 2:
                return new C1UML(new Exception("StreamingCard streamStatus=ERROR"), listLIZIZ);
            case 3:
                return new C1UMM(listLIZIZ);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 5:
                C1UMO c1umo = new C1UMO(listLIZIZ);
                return !LIZ(c1umo) ? C1UMK.LIZ : c1umo;
            case 6:
                return C1UMK.LIZ;
            default:
                throw new C422309uT();
        }
    }
}

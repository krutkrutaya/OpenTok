package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.newcopy.NLETextRichContent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C231811Kqr {
    public static C230951KpT LIZ() {
        C230951KpT c230951KpT = new C230951KpT();
        c230951KpT.LIZLLL = C233521Ktc.LIZIZ().LIZ;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C231821Kqs((String) null, C230951KpT.LJIILL, (String) null, 13));
        c230951KpT.LJI = arrayList;
        c230951KpT.LIZIZ = 00cu.LIZ();
        return c230951KpT;
    }

    public static C231821Kqs LIZIZ(NLETrackSlot nLETrackSlot) {
        String str;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentTextStickerDynamicCast == null) {
            return new C231821Kqs((String) null, 0, (String) null, 15);
        }
        C233631Ktn c233631Ktn = NLETextRichContent.Companion;
        String richContent = nLESegmentTextStickerDynamicCast.getRichContent();
        c233631Ktn.getClass();
        NLETextRichContent nLETextRichContentLIZ = C233631Ktn.LIZ(richContent);
        C233831Ku7 c233831Ku7 = nLETextRichContentLIZ.richTextData;
        String str2 = c233831Ku7.textStr;
        Pair<String, String> pair = c233831Ku7.font;
        if (pair == null || (str = (String) pair.getSecond()) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i = C230951KpT.LJIILL;
        List<Float> list = nLETextRichContentLIZ.richTextData.textColor;
        MultiCanvasUtils.LIZ.getClass();
        Integer numLJIJJLI = MultiCanvasUtils.LJIJJLI(list);
        C231821Kqs c231821Kqs = new C231821Kqs(str2, numLJIJJLI != null ? numLJIJJLI.intValue() : C230951KpT.LJIILL, str, nLETrackSlot.getUUID());
        List<Float> list2 = nLETextRichContentLIZ.richTextData.textColor;
        if (list2 != null) {
            Integer numLJIJJLI2 = MultiCanvasUtils.LJIJJLI(list2);
            c231821Kqs.LIZIZ = numLJIJJLI2 != null ? numLJIJJLI2.intValue() : C230951KpT.LJIILL;
        }
        return c231821Kqs;
    }
}

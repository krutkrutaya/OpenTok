package Y;

import X.02xh;
import X.02y4;
import X.04jJ;
import X.0qT4;
import X.AnonymousClass0305;
import X.C03CB;
import X.C03SI;
import X.C230691Kp3;
import X.C230941KpS;
import X.C230951KpT;
import X.C230961KpU;
import X.C233631Ktn;
import X.C233831Ku7;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.newcopy.NLETextRichContent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AkS88S1100000_36_I1 implements C03CB {
    public final int $t;
    public Object l1;
    public String s0;

    public AkS88S1100000_36_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object apply$0(AkS88S1100000_36_I1 akS88S1100000_36_I1, Object obj) {
        C230961KpU c230961KpU = C230941KpS.LIZIZ;
        C230951KpT c230951KpTLJIIIIZZ = c230961KpU.LIZ().LJIIIIZZ();
        if (c230951KpTLJIIIIZZ == null) {
            return null;
        }
        String str = akS88S1100000_36_I1.s0;
        Long l = (Long) akS88S1100000_36_I1.l1;
        if (Intrinsics.LJI(c230951KpTLJIIIIZZ.LJII, str)) {
            long j = c230951KpTLJIIIIZZ.LIZJ;
            if (l != null && l.longValue() == j) {
                c230961KpU.LIZ().LJIILIIL(c230951KpTLJIIIIZZ.LIZIZ());
                c230961KpU.LIZ().LJIILJJIL();
            }
        }
        return c230951KpTLJIIIIZZ;
    }

    public static final Object apply$1(AkS88S1100000_36_I1 akS88S1100000_36_I1, Object obj) {
        VecNLETrackSPtr tracks;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast;
        String str;
        NLEEditor nLEEditor = new NLEEditor();
        nLEEditor.restore(((C230951KpT) akS88S1100000_36_I1.l1).LJIIJ);
        nLEEditor.commit();
        nLEEditor.done();
        ArrayList arrayList = new ArrayList();
        NLEModel model = nLEEditor.getModel();
        if (model != null && (tracks = model.getTracks()) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((NLETrack) next).getExtraTrackType() == NLETrackType.STICKER) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                NLETrack nLETrack = (NLETrack) it2.next();
                NLETrackSlot nLETrackSlot = (NLETrackSlot) C03SI.LJJLIIIIJ(nLETrack.getSlots());
                if (nLETrackSlot == null || (nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
                    nLESegmentTextStickerDynamicCast = null;
                } else {
                    C233631Ktn c233631Ktn = NLETextRichContent.Companion;
                    String richContent = nLESegmentTextStickerDynamicCast.getRichContent();
                    c233631Ktn.getClass();
                    NLETextRichContent nLETextRichContentLIZ = C233631Ktn.LIZ(richContent);
                    C233831Ku7 c233831Ku7 = nLETextRichContentLIZ.richTextData;
                    String str2 = c233831Ku7.textStr;
                    Pair<String, String> pair = c233831Ku7.font;
                    if (pair == null || (str = (String) pair.getFirst()) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                    List<Float> list = nLETextRichContentLIZ.richTextData.textColor;
                    multiCanvasUtils.getClass();
                    Integer numLJIJJLI = MultiCanvasUtils.LJIJJLI(list);
                    arrayList.add(new CloudDraftItemManager.Label(nLETrackSlot.getTransformX(), nLETrackSlot.getTransformY(), nLETrackSlot.getRotation(), numLJIJJLI != null ? numLJIJJLI.intValue() : C230951KpT.LJIILL, str2, nLETrack.getLayer(), str, nLETrackSlot.getScale()));
                }
                arrayList3.add(nLESegmentTextStickerDynamicCast);
            }
        }
        return new CloudDraftItemManager.CloudDraftConfig(akS88S1100000_36_I1.s0, arrayList);
    }

    public static final Object apply$2(AkS88S1100000_36_I1 akS88S1100000_36_I1, Object obj) throws 0qT4 {
        Pair pair = (Pair) obj;
        02xh r3 = new 02xh(((C230951KpT) akS88S1100000_36_I1.l1).LIZLLL);
        IHostMultiCanvas iHostMultiCanvasLIZJ = 04jJ.LIZJ(IHostMultiCanvas.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cloud/");
        sbLIZ.append(akS88S1100000_36_I1.s0);
        sbLIZ.append("/background.png");
        File fileF83 = iHostMultiCanvasLIZJ.f83(02y4.LIZIZ(sbLIZ), true);
        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
        CloudDraftItemManager.LIZJ(r3.getAbsolutePath(), fileF83.getAbsolutePath());
        02xh r32 = new 02xh(((C230951KpT) akS88S1100000_36_I1.l1).LJ);
        IHostMultiCanvas iHostMultiCanvasLIZJ2 = 04jJ.LIZJ(IHostMultiCanvas.class);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Cloud/");
        sbLIZ2.append(akS88S1100000_36_I1.s0);
        sbLIZ2.append("/cover.png");
        File fileF832 = iHostMultiCanvasLIZJ2.f83(02y4.LIZIZ(sbLIZ2), true);
        CloudDraftItemManager.LIZJ(r32.getAbsolutePath(), fileF832.getAbsolutePath());
        return new C230691Kp3(fileF83.getAbsolutePath(), fileF832.getAbsolutePath(), (String) pair.getFirst(), (CloudDraftItemManager.CloudDraftConfig) pair.getSecond(), CloudDraftItemManager.LIZLLL(fileF832.getAbsolutePath()), akS88S1100000_36_I1.s0);
    }

    public static final Object apply$3(AkS88S1100000_36_I1 akS88S1100000_36_I1, Object obj) {
        VecNLETrackSPtr tracks;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast;
        String str;
        ArrayList arrayList = new ArrayList();
        NLEModel model = ((NLEEditor) akS88S1100000_36_I1.l1).getModel();
        if (model != null && (tracks = model.getTracks()) != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((NLETrack) next).getExtraTrackType() == NLETrackType.STICKER) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                NLETrack nLETrack = (NLETrack) it2.next();
                NLETrackSlot nLETrackSlot = (NLETrackSlot) C03SI.LJJLIIIIJ(nLETrack.getSlots());
                if (nLETrackSlot == null || (nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
                    nLESegmentTextStickerDynamicCast = null;
                } else {
                    C233631Ktn c233631Ktn = NLETextRichContent.Companion;
                    String richContent = nLESegmentTextStickerDynamicCast.getRichContent();
                    c233631Ktn.getClass();
                    NLETextRichContent nLETextRichContentLIZ = C233631Ktn.LIZ(richContent);
                    C233831Ku7 c233831Ku7 = nLETextRichContentLIZ.richTextData;
                    String str2 = c233831Ku7.textStr;
                    Pair<String, String> pair = c233831Ku7.font;
                    if (pair == null || (str = (String) pair.getFirst()) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                    List<Float> list = nLETextRichContentLIZ.richTextData.textColor;
                    multiCanvasUtils.getClass();
                    Integer numLJIJJLI = MultiCanvasUtils.LJIJJLI(list);
                    arrayList.add(new CloudDraftItemManager.Label(nLETrackSlot.getTransformX(), nLETrackSlot.getTransformY(), nLETrackSlot.getRotation(), numLJIJJLI != null ? numLJIJJLI.intValue() : C230951KpT.LJIILL, str2, nLETrack.getLayer(), str, nLETrackSlot.getScale()));
                }
                arrayList3.add(nLESegmentTextStickerDynamicCast);
            }
        }
        return new CloudDraftItemManager.CloudDraftConfig(akS88S1100000_36_I1.s0, arrayList);
    }

    public static final Object apply$4(AkS88S1100000_36_I1 akS88S1100000_36_I1, Object obj) throws 0qT4 {
        Pair pair = (Pair) obj;
        02xh r3 = new 02xh(((C230951KpT) akS88S1100000_36_I1.l1).LIZLLL);
        IHostMultiCanvas iHostMultiCanvasLIZJ = 04jJ.LIZJ(IHostMultiCanvas.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cloud/");
        sbLIZ.append(akS88S1100000_36_I1.s0);
        sbLIZ.append("/background.png");
        File fileF83 = iHostMultiCanvasLIZJ.f83(02y4.LIZIZ(sbLIZ), true);
        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
        CloudDraftItemManager.LIZJ(r3.getAbsolutePath(), fileF83.getAbsolutePath());
        02xh r32 = new 02xh(((C230951KpT) akS88S1100000_36_I1.l1).LJ);
        IHostMultiCanvas iHostMultiCanvasLIZJ2 = 04jJ.LIZJ(IHostMultiCanvas.class);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Cloud/");
        sbLIZ2.append(akS88S1100000_36_I1.s0);
        sbLIZ2.append("/cover.png");
        File fileF832 = iHostMultiCanvasLIZJ2.f83(02y4.LIZIZ(sbLIZ2), true);
        CloudDraftItemManager.LIZJ(r32.getAbsolutePath(), fileF832.getAbsolutePath());
        return new C230691Kp3(fileF83.getAbsolutePath(), fileF832.getAbsolutePath(), (String) pair.getFirst(), (CloudDraftItemManager.CloudDraftConfig) pair.getSecond(), CloudDraftItemManager.LIZLLL(fileF832.getAbsolutePath()), akS88S1100000_36_I1.s0);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010b A[PHI: r2
  0x010b: PHI (r2v5 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) = 
  (r2v4 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser)
  (r2v6 com.ss.android.ugc.aweme.im.contacts.api.model.IMUser)
 binds: [B:53:0x0106, B:51:0x00fb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0142 A[PHI: r8 r9
  0x0142: PHI (r8v7 java.lang.String) = (r8v6 java.lang.String), (r8v8 java.lang.String), (r8v10 java.lang.String) binds: [B:94:0x01c1, B:89:0x01ad, B:71:0x0140] A[DONT_GENERATE, DONT_INLINE]
  0x0142: PHI (r9v5 int) = (r9v4 int), (r9v6 int), (r9v7 int) binds: [B:94:0x01c1, B:89:0x01ad, B:71:0x0140] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object apply$5(Y.AkS88S1100000_36_I1 r18, java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS88S1100000_36_I1.apply$5(Y.AkS88S1100000_36_I1, java.lang.Object):java.lang.Object");
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            default:
                return null;
        }
    }
}

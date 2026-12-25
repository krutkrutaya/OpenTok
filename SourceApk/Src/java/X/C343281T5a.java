package X;

import Y.ACallableS233S0200000_40_I1;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import zu4.m;

/* renamed from: X.1T5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343281T5a implements 193C {
    public final Context LIZ;
    public final VideoPublishEditModel LIZIZ;
    public InterfaceC343311T5d LIZJ;
    public final List<InterfaceC343291T5b> LIZLLL = new ArrayList();
    public final MutableLiveData LJ = new MutableLiveData();

    public C343281T5a(Context context, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = context;
        this.LIZIZ = videoPublishEditModel;
    }

    public final void LIZ(float f) {
        Iterator it = ((ArrayList) this.LIZLLL).iterator();
        while (it.hasNext()) {
            ((InterfaceC343291T5b) it.next()).LIZ(f);
        }
    }

    public final void LIZIZ(Pair<Pair<Float, Float>, Pair<Float, Float>> pair) {
        Pair pair2 = (Pair) pair.getFirst();
        float fFloatValue = ((Number) pair2.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair2.getSecond()).floatValue();
        Pair pair3 = (Pair) pair.getSecond();
        float fFloatValue3 = ((Number) pair3.getFirst()).floatValue();
        float fFloatValue4 = ((Number) pair3.getSecond()).floatValue();
        if (fFloatValue3 - fFloatValue <= 0.0f || fFloatValue4 - fFloatValue2 <= 0.0f) {
            return;
        }
        Iterator it = ((ArrayList) this.LIZLLL).iterator();
        while (it.hasNext()) {
            ((InterfaceC343291T5b) it.next()).LIZIZ(pair);
        }
    }

    public final void LIZJ(float f) {
        Iterator it = ((ArrayList) this.LIZLLL).iterator();
        while (it.hasNext()) {
            ((InterfaceC343291T5b) it.next()).LIZJ(f);
        }
    }

    public final void LIZLLL(float f, float f2) {
        Iterator it = ((ArrayList) this.LIZLLL).iterator();
        while (it.hasNext()) {
            ((InterfaceC343291T5b) it.next()).LIZLLL(f, f2);
        }
    }

    public final void LJ() {
        List<StickerItemModel> list;
        List<CanvasFilterParam> transformList;
        CanvasFilterParam canvasFilterParam;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditCanvasEmbeddedStickerController->");
        sbLIZ.append("onRenderContextReady");
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        boolean z = 0ofk.LJ(this.LIZIZ) && ((Boolean) 193M.LIZ.getValue()).booleanValue();
        boolean z2 = 0ofk.LJ(this.LIZIZ) && m.LJIIIZ().LIZJ(31744, "fix_share_to_story_nickname_size", true, true);
        InfoStickerModel infoStickerModel = this.LIZIZ.getInfoStickerModel();
        if (infoStickerModel != null && (list = infoStickerModel.stickers) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                StickerItemModel stickerItemModel = (StickerItemModel) obj;
                if (stickerItemModel.type == 1000 && 03Tx.LIZ(stickerItemModel.extra)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    StickerItemModel stickerItemModel2 = (StickerItemModel) it.next();
                    if (stickerItemModel2.isAttributionLink) {
                        List<InterfaceC343291T5b> list2 = this.LIZLLL;
                        Context context = this.LIZ;
                        VideoPublishEditModel videoPublishEditModel = this.LIZIZ;
                        ((ArrayList) list2).add(new C1T5U(context, ((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft && !videoPublishEditModel.isFromRestoreRecover(), stickerItemModel2, new AwS530S0100000_40_I1(this, 1212)));
                    } else {
                        List<InterfaceC343291T5b> list3 = this.LIZLLL;
                        Context context2 = this.LIZ;
                        VideoPublishEditModel videoPublishEditModel2 = this.LIZIZ;
                        boolean z3 = ((BaseShortVideoContext) videoPublishEditModel2).mIsFromDraft && !videoPublishEditModel2.isFromRestoreRecover();
                        CanvasVideoData canvasVideoData = this.LIZIZ.getCanvasVideoData();
                        ((ArrayList) list3).add(new C1T5V(context2, z3, stickerItemModel2, (canvasVideoData == null || (transformList = canvasVideoData.getTransformList()) == null || (canvasFilterParam = (CanvasFilterParam) 03SI.LJJLIIIIJ(transformList)) == null) ? 1 : canvasFilterParam.getNickNameStyle(), z, z2, new AwS530S0100000_40_I1(this, 1213)));
                    }
                }
            }
        }
        CountDownLatch countDownLatch = new CountDownLatch(((ArrayList) this.LIZLLL).size());
        Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
        while (it2.hasNext()) {
            ((InterfaceC343291T5b) it2.next()).LJI(new AwS530S0100000_40_I1(countDownLatch, 1214));
        }
        010Q.LIZJ(new ACallableS233S0200000_40_I1(countDownLatch, this, 4));
    }

    public final void LJFF(193H r1) {
        this.LIZJ = r1;
    }

    public final 03D3<List<StickerItemModel>> LJI() {
        List<InterfaceC343291T5b> list = this.LIZLLL;
        if (list == null || ((ArrayList) list).isEmpty()) {
            return null;
        }
        List<InterfaceC343291T5b> list2 = this.LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC343291T5b) it.next()).LJ());
        }
        return 03D3.LJJJJL(arrayList).LJJJJ(new 03CB() { // from class: X.1T5c
            public final Object apply(Object obj) {
                return ((03D3) obj).LJJLIIIJ(03wg.LIZ());
            }
        }, false).LJLLL().LJJJI();
    }

    public final void LJII() {
        Iterator<InterfaceC343291T5b> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LJFF();
        }
    }

    public final MutableLiveData LJIIIIZZ() {
        return this.LJ;
    }
}

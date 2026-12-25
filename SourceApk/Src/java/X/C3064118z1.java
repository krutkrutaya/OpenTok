package X;

import Y.ACListenerS346S0100000_31_I1;
import Y.AComparatorS34S0000000_31_I1;
import ae.j;
import android.content.Context;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18z1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3064118z1 extends j<InterfaceC3064318z3, C3066518zP, C3064218z2, C3064918z9> implements 0NAY, C196G, InterfaceC3064318z3 {
    public static final C3064718z7 LLLII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final int LLLIIIIL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final InterfaceC3064318z3 LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final C18LM LLJZ;
    public List<TextStickerModel> LLJZIJLIL;
    public HashMap<String, Float> LLL;
    public final 02zH LLLF;
    public final Function0<C3064218z2> LLLFF;
    public final Function0<C3064918z9> LLLFFI;
    public int LLLFZ;
    public int LLLI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.18z7] */
    static {
        02zt r3 = new 02zt(C3064118z1.class, "headerApi", "getHeaderApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/fillerword/api/CaptionFillerWordHeaderApi;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r3, new 02zt(C3064118z1.class, "contextData", "getContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/fillerword/ui/CaptionFillerWordPanelContext;", 0)};
        LLLII = new Object() { // from class: X.18z7
        };
        LLLIIIIL = 8;
    }

    public C3064118z1(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = this;
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), InterfaceC3064618z6.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), C3043318vf.class, (String) null);
        this.LLJZ = K5().LLJJIJI;
        this.LLL = new HashMap<>();
        this.LLLF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 478));
        this.LLLFF = new AwS521S0100000_31_I1(this, 477);
        this.LLLFFI = new AwS521S0100000_31_I1(this, 479);
    }

    private final boolean A6(final NLETrack nLETrack, final NLETrackSlot nLETrackSlot, long j, long j2, final long j3, final boolean z, final List<NLETrackSlot> list) {
        if (this.LLJZ == null) {
            return false;
        }
        if (j <= nLETrackSlot.getStartTime() && j2 >= nLETrackSlot.getEndTime()) {
            05wY r16 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("case 4: fillerStartMicros: ");
            sbLIZ.append(j);
            sbLIZ.append(", fillerEndMicros: ");
            sbLIZ.append(j2);
            sbLIZ.append(", duration: ");
            sbLIZ.append(j3);
            sbLIZ.append(",slot start time ");
            sbLIZ.append(nLETrackSlot.getStartTime());
            sbLIZ.append(", slot end time ");
            sbLIZ.append(nLETrackSlot.getEndTime());
            sbLIZ.append(", slot duration: ");
            sbLIZ.append(nLETrackSlot.getDuration());
            05xg.LIZLLL(r16, "elfredfiller", 02y4.LIZIZ(sbLIZ));
            if (l.LLLLLLLZIL(nLETrack)) {
                this.LLJZ.LJJJI().LLIZ(nLETrackSlot, 0oyy.COMMIT, true);
                return true;
            }
            nLETrack.removeSlot(nLETrackSlot);
            return true;
        }
        if (j >= nLETrackSlot.getStartTime() && j2 < nLETrackSlot.getEndTime()) {
            05wY r162 = 05wY.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("case 1: fillerStartMicros: ");
            sbLIZ2.append(j);
            sbLIZ2.append(", fillerEndMicros: ");
            sbLIZ2.append(j2);
            sbLIZ2.append(", duration: ");
            sbLIZ2.append(j3);
            sbLIZ2.append(",slot start time ");
            sbLIZ2.append(nLETrackSlot.getStartTime());
            sbLIZ2.append(", slot end time ");
            sbLIZ2.append(nLETrackSlot.getEndTime());
            sbLIZ2.append(", slot duration: ");
            sbLIZ2.append(nLETrackSlot.getDuration());
            05xg.LIZLLL(r162, "elfredfiller", 02y4.LIZIZ(sbLIZ2));
            0oxz r7 = 0oxz.LIZ;
            C18LM c18lm = this.LLJZ;
            0oyy r8 = 0oyy.NONE;
            0oyD r21 = new 0oyD() { // from class: X.18IY
                public final void LIZ(NLETrackSlot nLETrackSlot2, NLETrackSlot nLETrackSlot3) {
                    List<NLETrackSlot> list2;
                    if (z) {
                        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                        if (nLESegmentVideoDynamicCast == null) {
                            return;
                        }
                        long j4 = 1000;
                        this.LLJZ.LJJJI().LJIJ(nLETrackSlot2, nLESegmentVideoDynamicCast.getTimeClipStart() / j4, (nLETrackSlot2.getDuration() - j3) / j4, 1, 0oyy.NONE);
                        05wY r2 = 05wY.LIZIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("new slot start time ");
                        sbLIZ3.append(Long.valueOf(nLETrackSlot2.getStartTime()));
                        sbLIZ3.append(", slot end time ");
                        sbLIZ3.append(Long.valueOf(nLETrackSlot2.getEndTime()));
                        sbLIZ3.append(", slot duration: ");
                        sbLIZ3.append(Long.valueOf(nLETrackSlot2.getDuration()));
                        05xg.LIZLLL(r2, "elfredfiller", 02y4.LIZIZ(sbLIZ3));
                    } else {
                        this.LLJZ.LJJJI().LJLJJLL(nLETrackSlot2, 0L, nLETrackSlot2.getDuration() - j3, 0oyy.NONE);
                        if (nLETrackSlot3.getEndTime() - nLETrackSlot3.getStartTime() >= 100000 && (list2 = list) != null) {
                            list2.add(nLETrackSlot3);
                        }
                    }
                    nLETrackSlot2.setExtra("is_editorpro_filler_word", "true");
                    nLETrackSlot3.setExtra("is_editorpro_filler_word", "true");
                    if (nLETrackSlot2.getEndTime() - nLETrackSlot2.getStartTime() <= 100000) {
                        if (l.LLLLLLLZIL(nLETrack)) {
                            this.LLJZ.LJJJI().LLIZ(nLETrackSlot2, 0oyy.COMMIT, true);
                        } else {
                            nLETrack.removeSlot(nLETrackSlot2);
                        }
                    }
                    if (nLETrackSlot3.getEndTime() - nLETrackSlot3.getStartTime() <= 100000) {
                        if (l.LLLLLLLZIL(nLETrack)) {
                            this.LLJZ.LJJJI().LLIZ(nLETrackSlot3, 0oyy.COMMIT, true);
                        } else {
                            nLETrack.removeSlot(nLETrackSlot3);
                        }
                    }
                }
            };
            Long lValueOf = Long.valueOf(j2 / 1000);
            r7.getClass();
            0oxz.LJJI(c18lm, r8, r21, nLETrackSlot, lValueOf, false);
            return true;
        }
        if (j2 >= nLETrackSlot.getStartTime() && j2 <= nLETrackSlot.getEndTime() && j < nLETrackSlot.getStartTime()) {
            05wY r163 = 05wY.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("case 2: fillerStartMicros: ");
            sbLIZ3.append(j);
            sbLIZ3.append(", fillerEndMicros: ");
            sbLIZ3.append(j2);
            sbLIZ3.append(", duration: ");
            sbLIZ3.append(j3);
            sbLIZ3.append(",slot start time ");
            sbLIZ3.append(nLETrackSlot.getStartTime());
            sbLIZ3.append(", slot end time ");
            sbLIZ3.append(nLETrackSlot.getEndTime());
            sbLIZ3.append(", slot duration: ");
            sbLIZ3.append(nLETrackSlot.getDuration());
            05xg.LIZLLL(r163, "elfredfiller", 02y4.LIZIZ(sbLIZ3));
            if (z) {
                long j4 = 1000;
                this.LLJZ.LJJJI().LJIJ(nLETrackSlot, (j2 - nLETrackSlot.getStartTime()) / j4, (nLETrackSlot.getDuration() - (j2 - nLETrackSlot.getStartTime())) / j4, 0, 0oyy.NONE);
            } else {
                this.LLJZ.LJJJI().LJLJJLL(nLETrackSlot, j2 - nLETrackSlot.getStartTime(), nLETrackSlot.getDuration() - (j2 - nLETrackSlot.getStartTime()), 0oyy.NONE);
            }
            nLETrackSlot.setExtra("is_editorpro_filler_word", "true");
            if (nLETrackSlot.getEndTime() - nLETrackSlot.getStartTime() > 100000) {
                return false;
            }
            if (l.LLLLLLLZIL(nLETrack)) {
                this.LLJZ.LJJJI().LLIZ(nLETrackSlot, 0oyy.COMMIT, true);
                return false;
            }
            nLETrack.removeSlot(nLETrackSlot);
            return false;
        }
        if (j < nLETrackSlot.getStartTime() || j > nLETrackSlot.getEndTime() || j2 < nLETrackSlot.getEndTime()) {
            return false;
        }
        05wY r164 = 05wY.LIZIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("case 3: fillerStartMicros: ");
        sbLIZ4.append(j);
        sbLIZ4.append(", fillerEndMicros: ");
        sbLIZ4.append(j2);
        sbLIZ4.append(", duration: ");
        sbLIZ4.append(j3);
        sbLIZ4.append(",slot start time ");
        sbLIZ4.append(nLETrackSlot.getStartTime());
        sbLIZ4.append(", slot end time ");
        sbLIZ4.append(nLETrackSlot.getEndTime());
        sbLIZ4.append(", slot duration: ");
        sbLIZ4.append(nLETrackSlot.getDuration());
        05xg.LIZLLL(r164, "elfredfiller", 02y4.LIZIZ(sbLIZ4));
        if (z) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentVideoDynamicCast == null) {
                return false;
            }
            long j5 = 1000;
            this.LLJZ.LJJJI().LJIJ(nLETrackSlot, nLESegmentVideoDynamicCast.getTimeClipStart() / j5, (nLETrackSlot.getDuration() - (nLETrackSlot.getEndTime() - j)) / j5, 1, 0oyy.NONE);
        } else {
            this.LLJZ.LJJJI().LJLJJLL(nLETrackSlot, 0L, nLETrackSlot.getDuration() - (nLETrackSlot.getEndTime() - j), 0oyy.NONE);
        }
        nLETrackSlot.setExtra("is_editorpro_filler_word", "true");
        if (nLETrackSlot.getEndTime() - nLETrackSlot.getStartTime() > 100000) {
            return false;
        }
        if (l.LLLLLLLZIL(nLETrack)) {
            this.LLJZ.LJJJI().LLIZ(nLETrackSlot, 0oyy.COMMIT, true);
            return false;
        }
        nLETrack.removeSlot(nLETrackSlot);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void E5(com.bytedance.ies.nle.editor_jni.NLEModel r15, java.util.List<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r16) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3064118z1.E5(com.bytedance.ies.nle.editor_jni.NLEModel, java.util.List):void");
    }

    private final void F7(List<TextStickerData> list, List<? extends EnumC3067018zU> list2, EnumC3065718zH enumC3065718zH) {
        boolean z = false;
        for (TextStickerData textStickerData : list) {
            if (0p3S.LIZLLL(03BU.LJIILLIIL(EnumC3067018zU.values()), textStickerData.getFilterTag())) {
                textStickerData.setFilterSelected(true);
                z = true;
            }
            List words = textStickerData.getWords();
            if (!(words instanceof Collection) || !words.isEmpty()) {
                Iterator it2 = words.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (0p3S.LIZLLL(03BU.LJIILLIIL(EnumC3067018zU.values()), ((Word) it2.next()).getTag())) {
                            textStickerData.setFilterSelected(true);
                            z = true;
                            break;
                        }
                    }
                }
            }
        }
        if (!(!list.isEmpty()) || z) {
            t4(new AwS213S0300000_31_I1((List) list, (List<TextStickerData>) list2, (List<? extends EnumC3067018zU>) enumC3065718zH, (EnumC3065718zH) 5));
            q6(K5().LJIIJ(), true);
            return;
        }
        Context sceneContext = this.LLJLIL.getSceneContext();
        if (sceneContext == null) {
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(sceneContext.getString(2131835493));
        1ZRK.LIZJ(sceneContext, 3027, creativeToastBuilder);
        e7();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void G7() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.d4()
            X.18z2 r0 = (X.C3064218z2) r0
            java.util.List<com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData> r0 = r0.LIZIZ
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lf
            return
        Lf:
            java.util.List<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r6.LLJZIJLIL
            if (r0 == 0) goto L40
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L1c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L33
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            boolean r0 = X.0ovd.LJIIIZ(r0)
            if (r0 == 0) goto L1c
            r3.add(r1)
            goto L1c
        L33:
            Y.AComparatorS34S0000000_31_I1 r1 = new Y.AComparatorS34S0000000_31_I1
            r0 = 21
            r1.<init>(r0)
            java.util.List r3 = X.03SI.LLD(r1, r3)
            if (r3 != 0) goto L42
        L40:
            X.03FD r3 = X.03FD.INSTANCE
        L42:
            java.lang.Object r0 = r6.d4()
            X.18z2 r0 = (X.C3064218z2) r0
            java.util.List<com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData> r1 = r0.LIZIZ
            java.util.ArrayList r2 = new java.util.ArrayList
            r5 = 10
            int r0 = X.0305.LJIJJ(r1, r5)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L59:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r0 = (com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData) r0
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r0 = r6.p7(r3, r0)
            r2.add(r0)
            goto L59
        L6d:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.03SI.LLIIIJ(r3, r2)
            X.18vf r0 = r6.K5()
            X.18LM r0 = r0.LLJJIJI
            r2 = 0
            if (r0 == 0) goto L87
            X.18FV r1 = r0.Tl()
            java.lang.String r0 = "add_recognized_caption"
            r1.LIZJ(r3, r0, r2)
        L87:
            X.18vf r0 = r6.K5()
            X.0p59 r0 = r0.LJIIL()
            if (r0 == 0) goto Lf0
            java.util.List r0 = r0.lo()
            if (r0 == 0) goto Lf0
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r0.iterator()
        La0:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb7
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            boolean r0 = X.0ovd.LJIIIZ(r0)
            if (r0 == 0) goto La0
            r4.add(r1)
            goto La0
        Lb7:
            java.util.ArrayList r3 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r4, r5)
            r3.<init>(r0)
            java.util.Iterator r1 = r4.iterator()
        Lc4:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Ld8
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r0 = X.0owu.LJ(r0)
            r3.add(r0)
            goto Lc4
        Ld8:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            X.03SI.LLIIIJ(r2, r3)
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto Lf0
            kotlin.jvm.internal.AwS552S0100000_31_I1 r1 = new kotlin.jvm.internal.AwS552S0100000_31_I1
            r0 = 297(0x129, float:4.16E-43)
            r1.<init>(r2, r0)
            r6.t4(r1)
        Lf0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3064118z1.G7():void");
    }

    private final void I6() {
        C18LM c18lm;
        VideoPublishEditModel videoPublishEditModelLJIIIIZZ = K5().LJIIIIZZ();
        this.LLLI = (videoPublishEditModelLJIIIIZZ != null ? Float.valueOf(videoPublishEditModelLJIIIIZZ.getTextLayoutHeight()) : Integer.valueOf(ScreenUtils.getScreenHeight(this.LLJLIL.requireSceneContext()))).intValue();
        VideoPublishEditModel videoPublishEditModelLJIIIIZZ2 = K5().LJIIIIZZ();
        int iIntValue = (videoPublishEditModelLJIIIIZZ2 != null ? Float.valueOf(videoPublishEditModelLJIIIIZZ2.getTextLayoutWidth()) : Integer.valueOf(ScreenUtils.getScreenHeight(this.LLJLIL.requireSceneContext()))).intValue();
        this.LLLFZ = iIntValue;
        if ((this.LLLI == 0 || iIntValue == 0) && (c18lm = K5().LLJJIJI) != null) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lm);
            int screenWidth = ScreenUtils.getScreenWidth(this.LLJLIL.requireSceneContext());
            int canvasRatio = (int) (screenWidth / nLEModelLJI.getCanvasRatio());
            this.LLLFZ = screenWidth;
            this.LLLI = canvasRatio;
        }
    }

    private final Pair<Integer, Integer> R5() {
        Iterator<T> it2 = ((C3064218z2) d4()).LJ.iterator();
        int i = 0;
        int i2 = 0;
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            ((Number) pair.getFirst()).intValue();
            TextStickerData textStickerData = (TextStickerData) pair.getSecond();
            if (Intrinsics.LJI(textStickerData.getFilterTag(), EnumC3067018zU.SILENT.getValue())) {
                i2++;
            }
            Iterator it3 = textStickerData.getWords().iterator();
            while (it3.hasNext()) {
                if (Intrinsics.LJI(((Word) it3.next()).getTag(), EnumC3067018zU.FILLER.getValue())) {
                    i++;
                }
            }
        }
        return new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
    }

    private final InterfaceC3064618z6 g6() {
        return (InterfaceC3064618z6) this.LLJLLIL.getValue(this, LLLIIII[0]);
    }

    private final AnonymousClass1984 h6() {
        return (AnonymousClass1984) this.LLLF.getValue();
    }

    private final void i5() {
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean k7(com.bytedance.ies.nle.editor_jni.NLEModel r9) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3064118z1.k7(com.bytedance.ies.nle.editor_jni.NLEModel):boolean");
    }

    private final void m5(ActionMsg actionMsg) {
        if (0ob6.LIZ()) {
            i5();
            ActionMsg actionMsg2 = new ActionMsg(C18KR.EDIT_CAPTION.getNameId(), "", "", "", "");
            if (actionMsg == null) {
                actionMsg = actionMsg2;
            }
            C18LM c18lm = this.LLJZ;
            C18A4.LIZLLL(c18lm != null ? c18lm.LJJJI().LIZIZ() : null, true, C3143819Si.LIZIZ(actionMsg), false, true);
        }
    }

    private final TextStickerData p7(List<TextStickerModel> list, TextStickerData textStickerData) {
        Iterator<T> it2 = list.iterator();
        TextStickerModel textStickerModel = null;
        while (true) {
            if (it2.hasNext()) {
                textStickerModel = (TextStickerModel) it2.next();
                float fLIZIZ = 0oTl.LIZIZ(textStickerModel);
                float endTime = textStickerModel.getBaseStickerModel().getEndTime();
                float startTime = textStickerData.getStartTime();
                if ((fLIZIZ <= startTime && startTime <= endTime) || textStickerData.getStartTime() < fLIZIZ) {
                    break;
                }
            } else if (textStickerModel == null) {
                return textStickerData;
            }
        }
        TextStickerModel textStickerModelLJFF = 0owu.LJFF(textStickerData, true, new Pair(Integer.valueOf(textStickerModel.getBaseStickerModel().getContainerWidth() / 2), Integer.valueOf(textStickerModel.getBaseStickerModel().getContainerHeight() / 2)));
        TextStyleModel textStyle = textStickerModel.getTextStyle();
        TextStyleModel textStyleModelLIZ = textStyle != null ? TextStyleModel.LIZ(textStyle, (String) null, (String) null, (String) null, (String) null, (String) null, (TextStyleShadow) null, (TextStyleBackground) null, (TextStyleStroke) null, false, (String) null, false, false, (List) null, false, 0.0f, false, false, (List) null, false, 1048575) : null;
        return 0owu.LJ(TextStickerModel.copy$default(TextStickerModel.copy$default(textStickerModelLJFF, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), textStickerModelLJFF.getBaseStickerModel().getId(), 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, textStickerModelLJFF.getBaseStickerModel().getStartTime(), textStickerModelLJFF.getBaseStickerModel().getEndTime(), false, textStickerModelLJFF.getBaseStickerModel().getStartTime(), textStickerModelLJFF.getBaseStickerModel().getEndTime(), textStickerModelLJFF.getBaseStickerModel().getVisible(), 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1979711490, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, textStickerModel.getMode(), textStickerModel.getColor(), textStickerModel.getAlign(), 0.0f, TextFontModel.LIZ(textStickerModel.getFontModel(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, 0, 16383), false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, TextMotionModel.LIZ(textStickerModel.getTextMotionModel(), (String) null, 0.0f, 0, (String) null, (String) null, 0, false, 1023), (TextTemplateModel) null, false, (List) null, (List) null, false, false, CaptionTemplateModel.LIZ(textStickerModel.getCaptionTemplateModel(), false, (CaptionTemplateData) null, (CustomCaptionTemplateData) null, false, false, false, 63), textStyleModelLIZ, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -268436194, 65511, (Object) null), BaseStickerModel.copy$default(textStickerModelLJFF.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, textStickerModel.getBaseStickerModel().getTranslateX(), textStickerModel.getBaseStickerModel().getTranslateY(), textStickerModel.getBaseStickerModel().getScale(), textStickerModel.getBaseStickerModel().getRotation(), 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -31457281, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null));
    }

    private final void q6(NLEModel nLEModel, boolean z) {
        VecNLETrackSPtr tracks;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        Float f;
        if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                if (l.LLJILJILJ(next)) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Iterator<NLETrackSlot> it4 = ((NLETrack) it3.next()).getSlots().iterator();
                while (it4.hasNext()) {
                    NLETrackSlot next2 = it4.next();
                    if (0p3S.LJFF(next2)) {
                        if (!z) {
                            nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(next2.getMainSegment());
                            if (nLESegmentAudioDynamicCast == null) {
                            }
                        }
                    } else if (z) {
                        NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(next2.getMainSegment());
                        if (nLESegmentAudioDynamicCast2 != null) {
                            this.LLL.put(next2.getUUID(), Float.valueOf(nLESegmentAudioDynamicCast2.getVolume()));
                            nLESegmentAudioDynamicCast2.setVolume(0.0f);
                        }
                    } else {
                        nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(next2.getMainSegment());
                        if (nLESegmentAudioDynamicCast == null && (f = this.LLL.get(next2.getUUID())) != null) {
                            nLESegmentAudioDynamicCast.setVolume(f.floatValue());
                        }
                    }
                }
            }
        }
        C18LM c18lm = K5().LLJJIJI;
        if (c18lm != null) {
            0p33.LIZ(c18lm, false);
        }
    }

    private final Pair<TextStickerModel, TextStickerModel> v5(List<TextStickerModel> list, String str, Pair<Integer, Integer> pair) {
        Object next;
        C3043318vf c3043318vfK5;
        0p59 r1;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                TextStickerModel textStickerModel = (TextStickerModel) next;
                if (0ovd.LJIIIZ(textStickerModel)) {
                    int startTime = (int) textStickerModel.getBaseStickerModel().getStartTime();
                    int endTime = (int) textStickerModel.getBaseStickerModel().getEndTime();
                    int iIntValue = ((Number) pair.getFirst()).intValue();
                    if (startTime <= iIntValue && iIntValue <= endTime) {
                        int startTime2 = (int) textStickerModel.getBaseStickerModel().getStartTime();
                        int endTime2 = (int) textStickerModel.getBaseStickerModel().getEndTime();
                        int iIntValue2 = ((Number) pair.getSecond()).intValue();
                        if (startTime2 <= iIntValue2 && iIntValue2 <= endTime2) {
                            break;
                        }
                    }
                }
            }
            TextStickerModel textStickerModel2 = (TextStickerModel) next;
            if (textStickerModel2 != null && (c3043318vfK5 = K5()) != null && (r1 = c3043318vfK5.LJIIL()) != null) {
                String uuid = textStickerModel2.getUuid();
                if (uuid == null) {
                    uuid = "";
                }
                TextStickerModel textStickerModelAC = r1.AC(uuid);
                if (textStickerModelAC != null && textStickerModelAC.getCaptionModel() != null && c0.LJJIJIIJI(textStickerModelAC.getTextStr(), str, false)) {
                    return new Pair<>(textStickerModel2, textStickerModelAC);
                }
            }
            return null;
        }
        return null;
    }

    public final void A7() {
        ArrayList arrayList;
        Function2<List<TextStickerData>, Boolean, Unit> function2;
        0p59 r0;
        List<TextStickerModel> list = this.LLJZIJLIL;
        if (list == null || list.isEmpty()) {
            C18LM c18lm = this.LLJZ;
            if (c18lm != null) {
                c18lm.Tl().LIZJ(Unit.LIZ, "clear_caption", false);
                return;
            }
            return;
        }
        List<TextStickerModel> list2 = this.LLJZIJLIL;
        List listLLD = null;
        if (list2 != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list2) {
                if (0ovd.LJIIIZ((TextStickerModel) obj)) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(0owu.LJ((TextStickerModel) it2.next()));
            }
            arrayList = new ArrayList();
            03SI.LLIIIJ(arrayList, arrayList3);
        } else {
            arrayList = null;
        }
        C18LM c18lm2 = this.LLJZ;
        if (c18lm2 != null) {
            c18lm2.Tl().LIZJ(arrayList, "add_recognized_caption", false);
        }
        C3043318vf c3043318vfK5 = K5();
        List<TextStickerModel> listLo = (c3043318vfK5 == null || (r0 = c3043318vfK5.LJIIL()) == null) ? null : r0.lo();
        C3043318vf c3043318vfK52 = K5();
        E5(c3043318vfK52 != null ? c3043318vfK52.LJIIJ() : null, listLo);
        if (listLo != null) {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : listLo) {
                if (0ovd.LJIIIZ((TextStickerModel) obj2)) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                arrayList5.add(0owu.LJ((TextStickerModel) it3.next()));
            }
            ArrayList arrayList6 = new ArrayList();
            03SI.LLIIIJ(arrayList6, arrayList5);
            listLLD = 03SI.LLD(new AComparatorS34S0000000_31_I1(29), arrayList6);
        }
        C3043318vf c3043318vfK53 = K5();
        if (c3043318vfK53 == null || (function2 = c3043318vfK53.LLJLL) == null) {
            return;
        }
        function2.invoke(listLLD, Boolean.FALSE);
    }

    public Function0<C3064918z9> E3() {
        return this.LLLFFI;
    }

    @Override // X.C196G
    public void FS() {
    }

    public InterfaceC3064318z3 G5() {
        return this.LLJLL;
    }

    public final void J6(String str) {
        VideoPublishEditModel videoPublishEditModelLJIIIIZZ;
        String str2;
        C3043318vf c3043318vfK5 = K5();
        if (c3043318vfK5 == null || (videoPublishEditModelLJIIIIZZ = c3043318vfK5.LJIIIIZZ()) == null) {
            return;
        }
        Pair<Integer, Integer> pairR5 = R5();
        int iIntValue = ((Number) pairR5.getFirst()).intValue();
        int iIntValue2 = ((Number) pairR5.getSecond()).intValue();
        boolean zContains = ((C3064218z2) d4()).LIZJ.contains(EnumC3067018zU.FILLER);
        boolean zContains2 = ((C3064218z2) d4()).LIZJ.contains(EnumC3067018zU.SILENT);
        InlineCaptionModel inlineCaptionModel = videoPublishEditModelLJIIIIZZ.creativeModel.inlineCaptionModel;
        if (inlineCaptionModel == null || (str2 = inlineCaptionModel.selectLanguageCode) == null) {
            str2 = "";
        }
        0AG4 r4 = u4.LJIJJ(1, videoPublishEditModelLJIIIIZZ, str2);
        r4.LJ("action", str);
        r4.LIZ(iIntValue, "filler_words_cnt");
        r4.LIZ(iIntValue2, "pause_cnt");
        r4.LJ("detect_filler_words_status", zContains ? "on" : "off");
        r4.LJ("detect_pauses_status", zContains2 ? "on" : "off");
        047M.LJIIZILJ("filler_words_panel_actions", r4.LIZ);
    }

    public final C3043318vf K5() {
        return (C3043318vf) this.LLJLLL.getValue(this, LLLIIII[1]);
    }

    @Override // X.InterfaceC3064318z3
    public List<EnumC3067018zU> Kr0() {
        return ((C3064218z2) d4()).LIZJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02cc, code lost:
    
        if (r10 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02ce, code lost:
    
        r11 = X.03SI.LJJLIIIJ(r3.indexOf(r10) - 1, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x047f, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x029b, code lost:
    
        r14 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02a3, code lost:
    
        if (r14.hasNext() == false) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02a5, code lost:
    
        r10 = r14.next();
        r5 = (com.ss.android.ugc.aweme.sticker.data.Word) r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02be, code lost:
    
        if (((int) (r5.getStartTime() + X.0oTl.LIZIZ(r6))) < r7.getEndTime()) goto L368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02ca, code lost:
    
        if (r5.getEndTime() <= r5.getStartTime()) goto L369;
     */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L6(java.util.List<com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData> r96) {
        /*
            Method dump skipped, instructions count: 2197
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3064118z1.L6(java.util.List):void");
    }

    @Override // X.InterfaceC3064318z3
    public void LJLJLJ() {
        G7();
        t4(AFwS215S0000000_31_I1.get$arr$(180));
        J6("show");
    }

    @Override // X.InterfaceC3064318z3
    public void LLILLL() {
        if (((C3064218z2) d4()).LIZLLL == EnumC3065718zH.SHOW_LOADING) {
            t4(AFwS215S0000000_31_I1.get$arr$(174));
        } else {
            e7();
            A7();
        }
        J6("close");
    }

    @Override // X.C196G
    public void LLLLIILLL(boolean z) {
    }

    @Override // X.InterfaceC3064318z3
    public void NT0(EnumC3067018zU enumC3067018zU, boolean z) {
        ArrayList arrayList = new ArrayList(((C3064218z2) d4()).LIZJ);
        if (z) {
            arrayList.add(enumC3067018zU);
        } else {
            arrayList.remove(enumC3067018zU);
        }
        t4(new AwS552S0100000_31_I1(arrayList, (List<String>) 296));
        J6("change_mode");
    }

    public final void P6(List<Integer> list, List<? extends EnumC3067018zU> list2, boolean z, boolean z2) {
        0p1W r4;
        0p1W r42;
        0p1W r43;
        0p1W r44;
        0p59 r0 = K5().LJIIL();
        if (r0 == null) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            TextStickerData textStickerData = (TextStickerData) 03SI.LJJLIIIJ(((Number) it2.next()).intValue(), ((C3064218z2) d4()).LIZIZ);
            if (textStickerData != null) {
                String placeholderSlotId = textStickerData.getPlaceholderSlotId();
                if (placeholderSlotId == null) {
                    placeholderSlotId = "";
                }
                TextStickerModel textStickerModelAC = r0.AC(placeholderSlotId);
                if (textStickerModelAC == null) {
                    return;
                }
                if (z) {
                    Word word = (Word) 03SI.LJJLIIIIJ(textStickerData.getWords());
                    ArrayList arrayList = new ArrayList(textStickerModelAC.getWords());
                    0oZq.LIZ(arrayList, new AwS552S0100000_31_I1(word, 298));
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(178), 30);
                    if (c0.LJJJJJ(strLJJLIIIJLJLI) && textStickerModelAC.isVERenderSticker()) {
                        C3043318vf c3043318vfK5 = K5();
                        if (c3043318vfK5 != null && (r42 = c3043318vfK5.LJIIIZ()) != null) {
                            r42.Q3(TextStickerModel.copy$default(textStickerModelAC, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -16385, 65535, (Object) null), 0oyy.COMMIT);
                        }
                    } else {
                        String strDR = r0.dR(strLJJLIIIJLJLI, textStickerModelAC.getFontModel(), K5().LLLI, this.LLJLIL.getSceneContext());
                        C3043318vf c3043318vfK52 = K5();
                        if (c3043318vfK52 != null && (r4 = c3043318vfK52.LJIIIZ()) != null) {
                            r4.Q3(TextStickerModel.copy$default(textStickerModelAC, (BaseStickerModel) null, (String) null, (String) null, strLJJLIIIJLJLI, strDR, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -25, 65535, (Object) null), 0oyy.COMMIT);
                        }
                    }
                } else if (textStickerModelAC.getEnable()) {
                    String textStr = textStickerData.getTextStr();
                    if (textStr == null) {
                        textStr = "";
                    }
                    String strDR2 = r0.dR(textStr, textStickerModelAC.getFontModel(), K5().LLLI, this.LLJLIL.getSceneContext());
                    C3043318vf c3043318vfK53 = K5();
                    if (c3043318vfK53 != null && (r44 = c3043318vfK53.LJIIIZ()) != null) {
                        String textStr2 = textStickerData.getTextStr();
                        if (textStr2 == null) {
                            textStr2 = "";
                        }
                        if (strDR2 == null) {
                            strDR2 = "";
                        }
                        r44.Q3(TextStickerModel.copy$default(textStickerModelAC, (BaseStickerModel) null, (String) null, (String) null, textStr2, strDR2, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -25, 65535, (Object) null), 0oyy.COMMIT);
                    }
                } else {
                    C3043318vf c3043318vfK54 = K5();
                    if (c3043318vfK54 != null && (r43 = c3043318vfK54.LJIIIZ()) != null) {
                        r43.Q3(TextStickerModel.copy$default(textStickerModelAC, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, true, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -16385, 65535, (Object) null), 0oyy.COMMIT);
                    }
                }
            }
        }
    }

    @Override // X.C196G
    public void Rn() {
        t4(AFwS215S0000000_31_I1.get$arr$(181));
    }

    public final void X6(EnumC3065718zH enumC3065718zH) {
        g6().gf1(enumC3065718zH);
    }

    public final void d5() {
        String str = K5().LLJL.LIZJ;
        C18LM c18lm = K5().LLJJIJI;
        NLEModel nLEModelLJI = c18lm != null ? 0p33.LJI(c18lm) : null;
        AnonymousClass1984 anonymousClass1984H6 = h6();
        if (anonymousClass1984H6 != null) {
            anonymousClass1984H6.LJIIL(str, nLEModelLJI, Boolean.FALSE, 0tfJ.LIZ(K5().LJIIIIZZ()), o5.LJIIL(K5().LJIIIIZZ()), C3162919Zr.LIZ(K5().LJIIIIZZ()) ? "big_caption" : null);
        }
        t4(AFwS215S0000000_31_I1.get$arr$(179));
    }

    public final void e7() {
        InterfaceC2926018ck interfaceC2926018ck;
        C3043618vi c3043618vi;
        View view;
        0JGm r3 = this.LLJLIL;
        if ((r3 instanceof C3043618vi) && (c3043618vi = (C3043618vi) r3) != null) {
            View view2 = ((Scene) c3043618vi).mView;
            if (view2 != null && !view2.isLaidOut() && (view = ((Scene) c3043618vi).mView) != null) {
                00fM.R4(view, 0.0f);
            }
            View view3 = ((Scene) c3043618vi).mView;
            if (view3 != null) {
                if (!view3.isLaidOut() || view3.isLayoutRequested()) {
                    view3.addOnLayoutChangeListener(new ACListenerS346S0100000_31_I1(c3043618vi, 5));
                } else {
                    c3043618vi.LLJZ();
                    1Sli r0 = c3043618vi.LLJLL;
                    if (r0 != null) {
                        r0.LLJJLIIIJLLLLLLLZ();
                    }
                }
            }
        }
        C3043318vf c3043318vfK5 = K5();
        if (c3043318vfK5 != null && (interfaceC2926018ck = (InterfaceC2926018ck) c3043318vfK5.LLL.getValue(c3043318vfK5, C3043318vf.LLLII[5])) != null) {
            interfaceC2926018ck.LLLLZLL(true);
        }
        C3043318vf c3043318vfK52 = K5();
        q6(c3043318vfK52 != null ? c3043318vfK52.LJIIJ() : null, false);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLL;
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public void onCreate() {
        super.onCreate();
        I6();
        vw0(K5().LLJLIL);
    }

    public Function0<C3064218z2> v3() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC3064318z3
    public void vw0(List<TextStickerData> list) {
        AnonymousClass1984 anonymousClass1984H6 = h6();
        if (anonymousClass1984H6 != null) {
            anonymousClass1984H6.LJIIJ = this;
        }
        String str = K5().LLJL.LIZJ;
        C18LM c18lm = K5().LLJJIJI;
        NLEModel nLEModelLJI = c18lm != null ? 0p33.LJI(c18lm) : null;
        0p59 r0 = K5().LJIIL();
        this.LLJZIJLIL = r0 != null ? r0.lo() : null;
        if (list != null) {
            TextStickerData textStickerData = (TextStickerData) 03SI.LJJLIIIIJ(list);
            if (03Tx.LIZ(textStickerData != null ? textStickerData.getFilterTag() : null)) {
                Context sceneContext = this.LLJLIL.getSceneContext();
                if (sceneContext == null) {
                    return;
                }
                F7(0p3S.LJIIIZ(sceneContext, list), 03FD.INSTANCE, EnumC3065718zH.SHOW_LOADING_WITHOUT_PROCESS);
                return;
            }
        }
        t4(AFwS215S0000000_31_I1.get$arr$(173));
        AnonymousClass1984 anonymousClass1984H62 = h6();
        if (anonymousClass1984H62 != null) {
            anonymousClass1984H62.LJIJJ();
        }
        AnonymousClass1984 anonymousClass1984H63 = h6();
        if (anonymousClass1984H63 != null) {
            anonymousClass1984H63.LJIIL(str, nLEModelLJI, Boolean.FALSE, 0tfJ.LIZ(K5().LJIIIIZZ()), o5.LJIIL(K5().LJIIIIZZ()), C3162919Zr.LIZ(K5().LJIIIIZZ()) ? "big_caption" : null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a7  */
    @Override // X.C196G
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void yW(java.util.List<com.ss.android.ugc.aweme.sticker.data.Utterance> r10, java.lang.String r11, java.lang.Boolean r12, java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3064118z1.yW(java.util.List, java.lang.String, java.lang.Boolean, java.lang.String):void");
    }
}

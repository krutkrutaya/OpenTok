package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.vesdk.clipparam.VEAlgorithmPath;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.18Oy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2880218Oy {
    public final 02LM LIZ;
    public final C18TZ LIZIZ;
    public final C18LM LIZJ;
    public final LifecycleOwner LIZLLL;
    public AVMusic LJ;
    public final C18PY LJFF;
    public 010M LJI;
    public final 03SV LJII;

    public C2880218Oy(02nn r4, C18TZ c18tz, C18LM c18lm, C3028018tC c3028018tC) {
        this.LIZ = r4;
        this.LIZIZ = c18tz;
        this.LIZJ = c18lm;
        this.LIZLLL = c3028018tC;
        C18PY c18py = new C18PY();
        this.LJFF = c18py;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJII = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        c18py.LIZ = new C18PD() { // from class: X.18PE
            /* JADX WARN: Removed duplicated region for block: B:9:0x0012  */
            @Override // X.C18PD
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int LIZ(java.lang.String r10, int r11, int r12, com.ss.android.vesdk.clipparam.VEAlgorithmPath r13) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 249
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C18PE.LIZ(java.lang.String, int, int, com.ss.android.vesdk.clipparam.VEAlgorithmPath):int");
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r9) {
        /*
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r9.getMainSegment()
            r2 = 0
            if (r0 == 0) goto L54
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r4 = r0.getResource()
            if (r4 == 0) goto L55
            com.bytedance.ies.nle.editor_jni.NLEResType r1 = r4.getResourceType()
        L11:
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = com.bytedance.ies.nle.editor_jni.NLEResType.IMAGE
            r5 = 0
            r7 = 4652007308841189376(0x408f400000000000, double:1000.0)
            if (r1 != r0) goto L61
            com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.processor.StrategyV2$StrategyConfig r0 = com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.processor.StrategyV2.LJII()
            boolean r0 = r0.enable
            if (r0 == 0) goto L57
            boolean r0 = ddr.l.LLJLLL(r9)
            if (r0 == 0) goto L57
            aer.i r0 = aer.i.LIZ
            r0.getClass()
            com.bytedance.ies.nle.editor_jni.NLEResourceAV r0 = aer.i.LJJII(r9)
            if (r0 == 0) goto L39
            long r5 = r0.getDuration()
        L39:
            double r3 = (double) r5
            double r3 = r3 / r7
            double r3 = r3 / r7
            if (r0 == 0) goto L42
            com.bytedance.ies.nle.editor_jni.NLEResType r2 = r0.getResourceType()
        L42:
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = com.bytedance.ies.nle.editor_jni.NLEResType.VIDEO
            if (r2 != r0) goto L57
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L57
            com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material r1 = new com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material
            X.0u5U r0 = X.0u5U.IMAGE
            r1.<init>(r0, r3)
            return r1
        L54:
            r4 = r2
        L55:
            r1 = r2
            goto L11
        L57:
            com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material r3 = new com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material
            X.0u5U r2 = X.0u5U.IMAGE
            r0 = 0
            r3.<init>(r2, r0)
            return r3
        L61:
            com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material r3 = new com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material
            X.0u5U r2 = X.0u5U.VIDEO
            if (r4 == 0) goto L6b
            long r5 = r4.getDuration()
        L6b:
            double r0 = (double) r5
            double r0 = r0 / r7
            double r0 = r0 / r7
            r3.<init>(r2, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2880218Oy.LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot):com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material");
    }

    public static VideoPublishEditModel LIZIZ() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL() {
        /*
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = LIZIZ()
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.creative.model.PUgcTemplateData r0 = r0.pugcTemplateData
            if (r0 == 0) goto L1c
            boolean r1 = r0.isFromCreateTemplate
            r0 = 1
            if (r1 != r0) goto L1c
        L13:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.C18HW.LJ(r0)
            return r0
        L1c:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2880218Oy.LIZLLL():boolean");
    }

    public static final void LJI(final C2880218Oy c2880218Oy, String str, final int i, VEAlgorithmPath vEAlgorithmPath, int i2, AVMusic aVMusic, final C18P1 c18p1) {
        C18P1 c18p12 = new C18P1() { // from class: X.18P0
            @Override // X.C18P1
            public final void LIZ(int i3) {
                this.LIZ.LJII(i, 03FD.INSTANCE);
                this.LIZ.LJFF(c18p1, i3);
            }

            @Override // X.C18P1
            public final void onFailed() {
                this.LIZ.LJ(c18p1);
            }
        };
        if (c2880218Oy.LIZJ == null) {
            c2880218Oy.LJ(c18p12);
        } else {
            040A.LIZLLL(c2880218Oy.LJII, (CoroutineContext) null, (040F) null, new C18PB(c2880218Oy, str, vEAlgorithmPath, i2, i, aVMusic, c18p12, null), 3);
        }
    }

    public final void LIZJ(AVMusic aVMusic, String str) throws 09uT {
        NLESegment mainSegment;
        NLEResourceNode resource;
        VecNLETrackSlotSPtr sortedSlots;
        NLENode nLENode;
        NLESegment mainSegment2;
        NLEResourceNode resource2;
        C18LM c18lm = this.LIZJ;
        if (c18lm == null) {
            return;
        }
        NLETrack nLETrackLIZLLL = C2862718If.LIZLLL(c18lm);
        if (nLETrackLIZLLL != null) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrackLIZLLL.getSlots());
            if (nLETrackSlot != null && (mainSegment = nLETrackSlot.getMainSegment()) != null && (resource = mainSegment.getResource()) != null) {
                resource.setResourceName(aVMusic != null ? C19M5.LIZIZ(this.LIZ, aVMusic) : null);
            }
            nLETrackLIZLLL.setExtra("AudioTrackType", "BGM");
        } else if (aVMusic == null || str == null) {
            0osM.LIZIZ(0osA.LIZIZ, "initMusicTrackForSync", "no local music file");
        } else {
            NLETrackSlot nLETrackSlotLJIIJ = this.LIZIZ.LJIIJ(aVMusic, str, 0L, 0L, false, 0oyy.NONE, false, true);
            if (nLETrackSlotLJIIJ != null && (mainSegment2 = nLETrackSlotLJIIJ.getMainSegment()) != null && (resource2 = mainSegment2.getResource()) != null) {
                resource2.setResourceName(C19M5.LIZIZ(this.LIZ, aVMusic));
            }
        }
        NLETrack nLETrackLIZLLL2 = C2862718If.LIZLLL(this.LIZJ);
        if (nLETrackLIZLLL2 != null && (sortedSlots = nLETrackLIZLLL2.getSortedSlots()) != null && (nLENode = (NLENode) 03SI.LJJLIIIJ(0, sortedSlots)) != null) {
            nLENode.setExtra("is_editor_pro_sync_used", "true");
        }
        0p33.LIZ(this.LIZJ, false);
        this.LIZIZ.LJJIIJ(false);
    }

    public final void LJ(C18P1 c18p1) {
        synchronized (this.LJFF) {
            010M r0 = this.LJI;
            if (r0 == null || !r0.LIZLLL()) {
                this.LJI = null;
                if (c18p1 != null) {
                    c18p1.onFailed();
                }
            }
        }
    }

    public final void LJFF(C18P1 c18p1, int i) {
        synchronized (this.LJFF) {
            010M r0 = this.LJI;
            if (r0 == null || !r0.LIZLLL()) {
                this.LJI = null;
                if (c18p1 != null) {
                    c18p1.LIZ(i);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x072d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(int r32, java.util.List r33) {
        /*
            Method dump skipped, instructions count: 2317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2880218Oy.LJII(int, java.util.List):void");
    }
}

package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.UnSelectMusic;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19FC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19FC implements C19IJ {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public MusicBuzModel LIZIZ;
    public Float LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public UnSelectMusic LJI;
    public boolean LJII;
    public final List<NLETrack> LIZ = new ArrayList();
    public List<0u1m> LJFF = new ArrayList();

    @Override // X.C19IJ
    public final void LIZ() {
        ((ArrayList) this.LIZ).clear();
        this.LIZIZ = null;
        this.LIZLLL = false;
        this.LJ = 0L;
        this.LJFF.clear();
    }

    @Override // X.C19IJ
    public final NLETrackType LIZIZ() {
        return NLETrackType.AUDIO;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cd, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d0, code lost:
    
        return;
     */
    @Override // X.C19IJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r12, int r13) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19FC.LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, int):void");
    }

    @Override // X.C19IJ
    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
    }

    @Override // X.C19IJ
    public final boolean LJ() {
        return this.LIZIZ != null;
    }

    @Override // X.C19IJ
    public final void LJFF(Function1<? super StickerItemModel, Unit> function1) {
    }

    @Override // X.C19IJ
    public final void LJI(Function1<? super TextStickerData, Unit> function1) {
    }

    @Override // X.C19IJ
    public final boolean LJII() {
        return this.LIZIZ != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008e  */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List<X.0u1m>] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    @Override // X.C19IJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r10, com.bytedance.ies.nle.editor_jni.NLEModel r11, java.util.List<com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData> r12, int r13) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            if (r0 == 0) goto L20
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            android.os.Parcelable r0 = X.0d9t.LIZ(r0)
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = (com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel) r0
            r9.LIZIZ = r0
            float r0 = r10.getMusicVolume()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r9.LIZJ = r0
        L20:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.UnSelectMusic r0 = r0.unSelectMusic
            r9.LJI = r0
            long r2 = (long) r13
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 * r0
            r9.LJ = r2
            int r0 = r10.getVideoCount()
            r5 = 1
            if (r0 != 0) goto L56
            boolean r0 = X.C3131419No.LJL(r10)
            if (r0 == r5) goto L47
            boolean r0 = X.C3131419No.LJLILLLLZI(r10)
            if (r0 == r5) goto L47
            boolean r0 = X.C3131419No.LLD(r10)
            if (r0 != r5) goto L56
        L47:
            java.util.List r6 = X.0u1l.LIZ(r10)
        L4b:
            r9.LJFF = r6
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            boolean r0 = r0.shouldMusicLoop
            r9.LJII = r0
            return
        L56:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJJJI(r10)
            if (r0 == 0) goto L8e
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r10.creativeModel
            com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel r0 = r0.cameraLayoutModel
            if (r0 == 0) goto L86
            java.util.ArrayList r0 = r0.originFilePaths
            if (r0 == 0) goto L86
            java.util.Iterator r4 = r0.iterator()
        L6f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r3 = r4.next()
            java.lang.String r3 = (java.lang.String) r3
            X.0u1m r2 = new X.0u1m
            r0 = 0
            r2.<init>(r3, r0)
            r6.add(r2)
            goto L6f
        L86:
            boolean r0 = r6.isEmpty()
            r5 = r5 ^ r0
            if (r5 == 0) goto L8e
            goto L4b
        L8e:
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r11.getTracks()
            if (r0 == 0) goto L4b
            java.util.Iterator r8 = r0.iterator()
        L98:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L4b
            java.lang.Object r1 = r8.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r1 = (com.bytedance.ies.nle.editor_jni.NLETrack) r1
            boolean r0 = r1.getMainTrack()
            if (r0 == 0) goto L98
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r1.getSlots()
            java.util.Iterator r7 = r0.iterator()
        Lb2:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r1 = r7.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r1
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r1.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentVideo r0 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r0)
            X.0u1m r5 = new X.0u1m
            if (r0 == 0) goto Ld6
            com.bytedance.ies.nle.editor_jni.NLEResourceAV r0 = r0.getAVFile()
            if (r0 == 0) goto Ld6
            java.lang.String r4 = r0.getResourceFile()
            if (r4 != 0) goto Ld8
        Ld6:
            java.lang.String r4 = ""
        Ld8:
            long r2 = r1.getEndTime()
            long r0 = r1.getStartTime()
            long r2 = r2 - r0
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 / r0
            r5.<init>(r4, r2)
            r6.add(r5)
            goto Lb2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19FC.LJIIIIZZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.ies.nle.editor_jni.NLEModel, java.util.List, int):void");
    }

    @Override // X.C19IJ
    public final void LJIIIZ(NLEEditor nLEEditor) {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            nLEEditor.getModel().addTrack((NLETrack) it2.next());
        }
    }

    @Override // X.C19IJ
    public final boolean LJIIJ() {
        return false;
    }

    @Override // X.C19IJ
    public final void LJIIJJI(Function1<? super List<? extends EffectPointModel>, Unit> function1) {
    }

    @Override // X.C19IJ
    public final void LJIIL(NLETrack nLETrack, VideoPublishEditModel videoPublishEditModel) {
        NLETrack nLETrack2;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLEResourceAV aVFile;
        NLETrack nLETrack3;
        VecNLETrackSlotSPtr slots2;
        if (this.LIZIZ != null && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "BGM")) {
            ((ArrayList) this.LIZ).add(NLETrack.dynamicCast(nLETrack.deepClone()));
            if ((AnonymousClass1812.LJFF() && ((nLETrack3 = (NLETrack) 03SI.LJJLIIIIJ(this.LIZ)) == null || (slots2 = nLETrack3.getSlots()) == null || slots2.size() != 1)) || (nLETrack2 = (NLETrack) 03SI.LJJLIIIIJ(this.LIZ)) == null || (slots = nLETrack2.getSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) == null || nLETrackSlot.getMainSegment() == null) {
                return;
            }
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentAudioDynamicCast != null && (aVFile = nLESegmentAudioDynamicCast.getAVFile()) != null) {
                aVFile.getDuration();
            }
            if (nLETrackSlot.getStartTime() == 0) {
                if (nLETrackSlot.getEndTime() == this.LJ || nLETrackSlot.getEndTime() == -2) {
                    this.LIZLLL = true;
                }
            }
        }
    }

    @Override // X.C19IJ
    public final List<TextStickerData> c() {
        return null;
    }
}

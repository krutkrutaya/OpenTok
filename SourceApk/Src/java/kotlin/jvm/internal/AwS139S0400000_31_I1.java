package kotlin.jvm.internal;

import X.02LM;
import X.02nn;
import X.02y4;
import X.02zD;
import X.030b;
import X.03FD;
import X.03KJ;
import X.03KK;
import X.0JGm;
import X.0oNy;
import X.0trz;
import X.1SgD;
import X.AbstractC3193019ei;
import X.AbstractC3193119ej;
import X.C180O;
import X.C181T;
import X.C186Z;
import X.C189D;
import X.C18LP;
import X.C18ON;
import X.C18OO;
import X.C18OQ;
import X.C18U6;
import X.C18UW;
import X.C19G0;
import X.C19I2;
import X.C254240xUW;
import X.C28382188u;
import X.C28385188x;
import X.C3028018tC;
import X.C3045718w3;
import X.C30805193z;
import X.C3127619Mc;
import X.C3185219dS;
import X.C3185319dT;
import X.InterfaceC28386188y;
import X.InterfaceC3193419em;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.preview.z3;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.monitor.music.MusicMonitorTaskQueueService;
import com.ss.android.ugc.gamora.editor.crop.r0;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import krp.h;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS139S0400000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0400000_31_I1(02nn r3, C3028018tC c3028018tC, 1SgD r5, C18U6 c18u6, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c3028018tC;
        this.l2 = r5;
        this.l3 = c18u6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS139S0400000_31_I1(03KJ r3, 03KJ<C28385188x> r4, C28382188u c28382188u, NLEEditor nLEEditor, C189D c189d) {
        super(0);
        this.$t = c189d;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c28382188u;
        this.l3 = nLEEditor;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0400000_31_I1(C18ON c18on, C18OQ c18oq, NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c18on;
        this.l1 = c18oq;
        this.l2 = nLEModel;
        this.l3 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS139S0400000_31_I1(C30805193z c30805193z, C30805193z c30805193z2, Function0<Unit> function0, Function2<? super Boolean, ? super Boolean, Unit> function2, Function0<Unit> function02) {
        super(0);
        this.$t = function02;
        this.l0 = c30805193z;
        this.l1 = c30805193z2;
        this.l2 = function0;
        this.l3 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0400000_31_I1(C19G0 c19g0, C3127619Mc c3127619Mc, VideoPublishEditModel videoPublishEditModel, AVMusic aVMusic, int i) {
        super(0);
        this.$t = i;
        this.l0 = c19g0;
        this.l1 = c3127619Mc;
        this.l2 = videoPublishEditModel;
        this.l3 = aVMusic;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0400000_31_I1(C3185319dT c3185319dT, C18LP c18lp, Context context, LifecycleOwner lifecycleOwner, 03KK r7, int i) {
        super(0);
        this.$t = i;
        this.l0 = c3185319dT;
        this.l1 = c18lp;
        this.l2 = lifecycleOwner;
        this.l3 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0400000_31_I1(Bitmap bitmap, 02LM r4, 030b r5, VideoPublishEditModel videoPublishEditModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = bitmap;
        this.l2 = r4;
        this.l3 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS139S0400000_31_I1(NLEModel nLEModel, NLEModel nLEModel2, NLETrackSlot nLETrackSlot, List<? extends NLETrack> list, List<C181T> list2) {
        super(0);
        this.$t = list2;
        this.l0 = nLEModel;
        this.l1 = nLEModel2;
        this.l2 = nLETrackSlot;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0400000_31_I1(VideoPublishEditModel videoPublishEditModel, AbstractC3193019ei abstractC3193019ei, InterfaceC3193419em interfaceC3193419em, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC3193419em;
        this.l1 = abstractC3193019ei;
        this.l2 = function0;
        this.l3 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0400000_31_I1(VideoPublishEditModel videoPublishEditModel, AbstractC3193119ej abstractC3193119ej, InterfaceC3193419em interfaceC3193419em, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC3193419em;
        this.l1 = abstractC3193119ej;
        this.l2 = function0;
        this.l3 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0400000_31_I1(r0 r0Var, SingleImageData singleImageData, C3045718w3 c3045718w3, z3 z3Var, int i) {
        super(0);
        this.$t = i;
        this.l0 = r0Var;
        this.l1 = singleImageData;
        this.l2 = c3045718w3;
        this.l3 = z3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0068 A[PHI: r3
  0x0068: PHI (r3v1 com.bytedance.ies.nle.editor_jni.NLEEditor) = (r3v0 com.bytedance.ies.nle.editor_jni.NLEEditor), (r3v3 com.bytedance.ies.nle.editor_jni.NLEEditor) binds: [B:20:0x0065, B:11:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS139S0400000_31_I1 r6) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS139S0400000_31_I1.invoke$0(kotlin.jvm.internal.AwS139S0400000_31_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS139S0400000_31_I1 awS139S0400000_31_I1) {
        String musicId;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(((C19G0) awS139S0400000_31_I1.l0).LIZIZ());
        if (aVMusicExtractAVMusic == null || (musicId = aVMusicExtractAVMusic.getMusicId()) == null || c0.LJJJJJ(musicId)) {
            C3127619Mc c3127619Mc = (C3127619Mc) awS139S0400000_31_I1.l1;
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS139S0400000_31_I1.l2;
            AVMusic aVMusic = (AVMusic) awS139S0400000_31_I1.l3;
            C19G0 c19g0 = (C19G0) awS139S0400000_31_I1.l0;
            c3127619Mc.getClass();
            aVMusic.setMusicSelectedFrom("video_capsule_recommend");
            if (aVMusic.getFullSongDetail() != null && c3127619Mc.LJIIL()) {
                aVMusic.setMusicStart((int) (aVMusic.getPreviewStartTime() * 1000));
                aVMusic.setMusicStartFromCut(aVMusic.getMusicStart());
                aVMusic.setMusicBeginTime(aVMusic.getMusicStart());
            }
            c19g0.LIZ(aVMusic);
            if (C254240xUW.LIZ()) {
                ((MusicMonitorTaskQueueService) ServiceManager.get().getService(MusicMonitorTaskQueueService.class)).LIZIZ(new C19I2(videoPublishEditModel, "edit_auto_add_music", null, null, 12));
            }
            02zD r0 = c3127619Mc.LJ;
            if (r0 != null) {
                r0.invoke(aVMusic);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS139S0400000_31_I1 awS139S0400000_31_I1) {
        ((03KJ) awS139S0400000_31_I1.l0).element = ((InterfaceC28386188y) ((C28382188u) awS139S0400000_31_I1.l1).LJJIJL.getValue()).LIZ((NLEEditor) awS139S0400000_31_I1.l2, (C189D) awS139S0400000_31_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS139S0400000_31_I1 awS139S0400000_31_I1) {
        InterfaceC3193419em interfaceC3193419em = (InterfaceC3193419em) awS139S0400000_31_I1.l0;
        if (interfaceC3193419em == null || interfaceC3193419em.LIZ()) {
            ((AbstractC3193119ej) awS139S0400000_31_I1.l1).D5((Function0) awS139S0400000_31_I1.l2, (VideoPublishEditModel) awS139S0400000_31_I1.l3, (InterfaceC3193419em) awS139S0400000_31_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS139S0400000_31_I1 awS139S0400000_31_I1) {
        InterfaceC3193419em interfaceC3193419em = (InterfaceC3193419em) awS139S0400000_31_I1.l0;
        if (interfaceC3193419em == null || interfaceC3193419em.LIZ()) {
            ((AbstractC3193019ei) awS139S0400000_31_I1.l1).Y4((Function0) awS139S0400000_31_I1.l2, (VideoPublishEditModel) awS139S0400000_31_I1.l3, (InterfaceC3193419em) awS139S0400000_31_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS139S0400000_31_I1 awS139S0400000_31_I1) {
        ((C30805193z) awS139S0400000_31_I1.l0).LJFF((Function0) awS139S0400000_31_I1.l1, (Function2) awS139S0400000_31_I1.l2);
        ((Function0) awS139S0400000_31_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS139S0400000_31_I1 awS139S0400000_31_I1) {
        return new C18UW((02LM) awS139S0400000_31_I1.l0, (0JGm) awS139S0400000_31_I1.l1, (1SgD) awS139S0400000_31_I1.l2, ((C18U6) awS139S0400000_31_I1.l3).LJI(), new AwS521S0100000_31_I1((C18U6) awS139S0400000_31_I1.l3, 821), new AwS521S0100000_31_I1((C18U6) awS139S0400000_31_I1.l3, 823), new AwS521S0100000_31_I1((C18U6) awS139S0400000_31_I1.l3, 824), new AwS521S0100000_31_I1((C18U6) awS139S0400000_31_I1.l3, 825), new AwS521S0100000_31_I1((C18U6) awS139S0400000_31_I1.l3, 826), new AwS521S0100000_31_I1((C18U6) awS139S0400000_31_I1.l3, 827), new AwS521S0100000_31_I1((C18U6) awS139S0400000_31_I1.l3, 828), new AwS521S0100000_31_I1((C18U6) awS139S0400000_31_I1.l3, 830), new AwS521S0100000_31_I1((C18U6) awS139S0400000_31_I1.l3, 832), new AwS552S0100000_31_I1((C18U6) awS139S0400000_31_I1.l3, 523), new AwS552S0100000_31_I1((C18U6) awS139S0400000_31_I1.l3, 524), new AwS552S0100000_31_I1((C18U6) awS139S0400000_31_I1.l3, 526));
    }

    public static final Object invoke$6(AwS139S0400000_31_I1 awS139S0400000_31_I1) {
        boolean z;
        boolean z2 = ((NLEModel) awS139S0400000_31_I1.l0).getTrackBySlot((NLETrackSlot) awS139S0400000_31_I1.l1) != null;
        List listLJJII = C186Z.LJJII((NLEModel) awS139S0400000_31_I1.l0);
        NLETrackSlot nLETrackSlot = (NLETrackSlot) awS139S0400000_31_I1.l1;
        ArrayList arrayList = (ArrayList) listLJJII;
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((NLENode) ((Pair) it2.next()).getSecond()).getExtra("ep_filter_preset_anchor"), nLETrackSlot.getUUID())) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        List list = (!z2 || z) ? 03FD.INSTANCE : (List) awS139S0400000_31_I1.l2;
        NLEModel nLEModel = (NLEModel) awS139S0400000_31_I1.l0;
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            nLEModel.addTrack((NLETrack) it3.next());
        }
        List listLJIIIIZZ = C186Z.LJIIIIZZ((NLEModel) awS139S0400000_31_I1.l0);
        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) awS139S0400000_31_I1.l1;
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = ((ArrayList) listLJIIIIZZ).iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (Intrinsics.LJI(((C181T) next).LIZ.getExtra("ep_filter_preset_anchor"), nLETrackSlot2.getUUID())) {
                arrayList2.add(next);
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            hashSet.add(((C181T) it5.next()).LIZJ.getUUID());
        }
        List list2 = (List) awS139S0400000_31_I1.l3;
        NLEModel nLEModel2 = (NLEModel) awS139S0400000_31_I1.l0;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list2) {
            C181T c181t = (C181T) obj;
            if (z2 && nLEModel2.getTrackBySlot(c181t.LIZJ) != null && !hashSet.contains(c181t.LIZJ.getUUID())) {
                arrayList3.add(obj);
            }
        }
        Iterator it6 = arrayList3.iterator();
        while (it6.hasNext()) {
            ((C181T) it6.next()).LJ.invoke();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compare restore anchor=");
        sbLIZ.append(((NLETrackSlot) awS139S0400000_31_I1.l1).getUUID());
        sbLIZ.append(" tracks=");
        sbLIZ.append(list.size());
        sbLIZ.append(" clipLinks=");
        sbLIZ.append(arrayList3.size());
        C180O.LIZIZ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS139S0400000_31_I1 awS139S0400000_31_I1) {
        return C3185219dS.LIZIZ.LJII(((C3185319dT) awS139S0400000_31_I1.l0).LIZ, (C18LP) awS139S0400000_31_I1.l1, (LifecycleOwner) awS139S0400000_31_I1.l2, ((03KK) awS139S0400000_31_I1.l3).element, 3);
    }

    public static final Object invoke$8(AwS139S0400000_31_I1 awS139S0400000_31_I1) {
        VideoPublishEditModel videoPublishEditModel;
        C18OO c18oo = ((C18ON) awS139S0400000_31_I1.l0).LJI;
        C18OQ c18oq = (C18OQ) awS139S0400000_31_I1.l1;
        NLEModel nLEModel = (NLEModel) awS139S0400000_31_I1.l2;
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS139S0400000_31_I1.l3;
        if (c18oq.LIZ) {
            videoPublishEditModel = videoPublishEditModel2;
            0trz.LIZLLL(videoPublishEditModel, c18oq.LIZLLL, false, c18oo.LJI, c18oq.LJ, c18oo.LIZ, c18oo.LIZIZ, false, false, 0oNy.LIZIZ(videoPublishEditModel2), c18oq.LJFF, false, false, 13068);
        } else {
            videoPublishEditModel = videoPublishEditModel2;
        }
        if (c18oq.LIZJ) {
            u4.LJJJLIIL(videoPublishEditModel, nLEModel, "edit_to_ep_before");
        }
        if (c18oq.LIZIZ) {
            boolean z = c18oq.LIZLLL;
            boolean z2 = c18oo.LIZ;
            boolean z3 = c18oo.LJI;
            boolean z4 = c18oo.LIZIZ;
            boolean z5 = c18oq.LJFF;
            h.LIZ.getClass();
            0trz.LJ(videoPublishEditModel, z, false, z3, z2, z4, z5, false, false, false, h.LJIIJ || h.LJIIJJI, 3612);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS139S0400000_31_I1 r5) {
        /*
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel r0 = r0.getCoverPublishModel()
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.editSticker.model.EffectTextModel r1 = r0.getEffectTextModel()
            if (r1 == 0) goto L1c
            java.lang.Object r0 = r5.l1
            android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
            if (r0 == 0) goto L46
            android.graphics.Bitmap r4 = r1.mergeCoverText(r0)
            if (r4 != 0) goto L20
        L1c:
            java.lang.Object r4 = r5.l1
            android.graphics.Bitmap r4 = (android.graphics.Bitmap) r4
        L20:
            java.lang.Object r0 = r5.l2
            X.02LM r0 = (X.02LM) r0
            if (r0 == 0) goto L43
            java.lang.Object r3 = r5.l3
            X.030b r3 = (X.030b) r3
            java.lang.Object r2 = r5.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r2
            android.content.res.Resources r1 = r0.getResources()
            X.01jV r0 = new X.01jV
            r0.<init>(r1, r4)
            r3.setImageDrawable(r0)
            android.view.ViewParent r0 = r3.getParent()
            if (r0 == 0) goto L43
            X.C0dQ7.LIZ(r2)
        L43:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS139S0400000_31_I1.invoke$9(kotlin.jvm.internal.AwS139S0400000_31_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            default:
                return null;
        }
    }
}

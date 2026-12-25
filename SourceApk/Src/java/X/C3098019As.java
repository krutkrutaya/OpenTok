package X;

import Y.AComparatorS34S0000000_31_I1;
import Y.AComparatorS451S0100000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editorpro.framework.preview.ui.EPTextStickerGestureHandler$groupFrameLifecycleObserver$1;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS30S0100001_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.19As, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3098019As extends AbstractC3096419Ac {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public final 0p4S LLJL;
    public final int LLJLIL;
    public final 0ykD LLJLILLLLZIIL;
    public 0p58 LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public String LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final BPEAHandler LLLFZ;
    public final ARunnableS80S0100000_31_I1 LLLI;
    public final C3098119At LLLII;
    public String LLLIIII;
    public boolean LLLIIIIL;

    static {
        02zt r4 = new 02zt(C3098019As.class, "textApi", "getTextApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        02zz.LIZ.getClass();
        LLLIIIL = new 02zm[]{r4};
    }

    public C3098019As(C3028018tC c3028018tC, C30927198r c30927198r, 1SgD r8) {
        super(c3028018tC, c30927198r, r8);
        this.LLJL = 0p4S.TEXT_STICKER;
        this.LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(5));
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(this.LLJJIJIIJIL, 0p59.class, (String) null);
        this.LLLFZ = new BPEAHandler(Looper.getMainLooper());
        this.LLLI = new ARunnableS80S0100000_31_I1(this, 44);
        this.LLLII = new C3098119At(c30927198r, new AwS521S0100000_31_I1(this, 655), new AnonymousClass1930(this), new C30778192y(this));
        c3028018tC.getLifecycle().addObserver(new EPTextStickerGestureHandler$groupFrameLifecycleObserver$1(this));
        ((01yJ) r8.LJII(01yJ.class, (String) null)).rp(0p58.class, new AwS372S0200000_31_I1(this, (0JGm) c3028018tC, 89));
    }

    public static boolean LJJLIIIJLLLLLLLZ(NLETrackSlot nLETrackSlot) {
        NLESegmentTemplate nLESegmentTemplateDynamicCast = NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentTemplateDynamicCast == null) {
            return false;
        }
        03FD childElementLists = nLESegmentTemplateDynamicCast.getChildElementLists();
        if (childElementLists == null) {
            childElementLists = 03FD.INSTANCE;
        }
        VecNLETrackSlotSPtr vecNLETrackSlotSPtr = (Iterable) childElementLists;
        if (!(vecNLETrackSlotSPtr instanceof Collection) || !vecNLETrackSlotSPtr.isEmpty()) {
            for (NLETrackSlot nLETrackSlot2 : vecNLETrackSlotSPtr) {
                if (!nLETrackSlot2.getEnable() && NLESegmentInfoSticker.dynamicCast(nLETrackSlot2.getMainSegment()) != null) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.AbstractC3096419Ac
    public final boolean L3(1WwE r3) {
        if (!0oyQ.LIZ()) {
            return LJJLJ(new AwS403S0200000_31_I1(this, r3, 86));
        }
        boolean zL3 = super.L3(r3);
        if (zL3) {
            LJJLIIIJLJLI();
        }
        return zL3;
    }

    @Override // X.AbstractC3096419Ac
    public final void LJIJJ(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getActionMasked() == 0) {
            this.LLLFFI = false;
        }
        super.LJIJJ(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0082 A[ORIG_RETURN, RETURN] */
    @Override // X.AbstractC3096419Ac
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(android.view.MotionEvent r9) {
        /*
            r8 = this;
            boolean r0 = X.0oyQ.LIZ()
            r2 = 3
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L87
            if (r9 == 0) goto L61
            int r0 = r9.getActionMasked()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
        L13:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r6 = r8.LLJJIJIL
            boolean r1 = r8.LJJLIIJ(r6)
            if (r7 == 0) goto L63
            int r0 = r7.intValue()
            if (r0 == r2) goto L27
            int r0 = r7.intValue()
            if (r0 != r3) goto L63
        L27:
            boolean r0 = r8.LLJZIJLIL
            boolean r5 = r8.LLLF
            r8.LJJLIL()
            r8.LLLFFI = r4
            if (r1 == 0) goto L83
            if (r6 == 0) goto L83
            if (r0 == 0) goto L67
            if (r5 == 0) goto L48
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r8.LLLFZ
            Y.ARunnableS80S0100000_31_I1 r0 = r8.LLLI
            r1.removeCallbacks(r0)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r4 = r8.LLLFZ
            Y.ARunnableS80S0100000_31_I1 r2 = r8.LLLI
            r0 = 600(0x258, double:2.964E-321)
            X.00fM.LJJZZI(r0, r4, r2)
        L48:
            X.19At r0 = r8.LLLII
            boolean r0 = r0.LIZJ(r6)
            if (r0 == 0) goto L67
            if (r5 == 0) goto L58
            int r0 = r7.intValue()
            if (r0 != r3) goto L67
        L58:
            X.18ck r2 = r8.LLJJIJI
            r1 = 0
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.s91(r1, r0, r0, r0)
            return
        L61:
            r7 = 0
            goto L13
        L63:
            if (r1 == 0) goto L83
            if (r6 == 0) goto L83
        L67:
            X.19At r0 = r8.LLLII
            boolean r0 = r0.LIZJ(r6)
            if (r0 == 0) goto L83
            if (r7 == 0) goto L83
            int r0 = r7.intValue()
            if (r0 == 0) goto L82
            int r1 = r7.intValue()
            r0 = 2
            if (r1 != r0) goto L83
            boolean r0 = r8.LLJZIJLIL
            if (r0 == 0) goto L83
        L82:
            return
        L83:
            super.LJJIII(r9)
            return
        L87:
            if (r9 == 0) goto Lad
            int r0 = r9.getActionMasked()
            if (r0 == r3) goto Lad
            int r0 = r9.getActionMasked()
            if (r0 == r2) goto Lad
            r1 = 0
        L96:
            boolean r0 = X.C19B2.LIZ()
            if (r0 == 0) goto Lc7
            if (r1 == 0) goto Lcb
            boolean r0 = r8.LLLFFI
            if (r0 == 0) goto Lc9
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r8.LLJJIJIL
            if (r0 == 0) goto Lc9
            boolean r0 = X.1W5J.LIZ(r0)
            if (r0 != r3) goto Lc9
            goto Laf
        Lad:
            r1 = 1
            goto L96
        Laf:
            super.LJJIII(r9)     // Catch: java.lang.Throwable -> Lbc
            r8.LLLFFI = r4
            X.19At r1 = r8.LLLII
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r8.LLJJIJIL
            r1.LJI(r0)
            return
        Lbc:
            r2 = move-exception
            r8.LLLFFI = r4
            X.19At r1 = r8.LLLII
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r8.LLJJIJIL
            r1.LJI(r0)
            throw r2
        Lc7:
            if (r1 == 0) goto Lcb
        Lc9:
            r8.LLLFFI = r4
        Lcb:
            super.LJJIII(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3098019As.LJJIII(android.view.MotionEvent):void");
    }

    @Override // X.AbstractC30931198v
    public final boolean LJJIZ(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        if (nLETrack == null || nLETrackSlot == null) {
            return false;
        }
        if ((!m.LJIIIZ().LIZJ(31744, "enable_ep_text_sticker_track_enable_check", true, true) || nLETrack.getEnable()) && l.LLLLJI(nLETrack)) {
            return l.LLLLLIL(nLETrackSlot) || l.LLLJIL(nLETrackSlot);
        }
        return false;
    }

    @Override // X.AbstractC30931198v
    public final 0p4S LJJJ() {
        return this.LLJL;
    }

    @Override // X.AbstractC3096419Ac, X.AbstractC30931198v
    public final void LJJJI(long j) {
        super.LJJJI(j);
        LJJLL();
    }

    @Override // X.AbstractC3096419Ac, X.AbstractC30931198v
    public final void LJJJIL(NLEModel nLEModel) {
        super.LJJJIL(nLEModel);
        if (this.LLJJIJIL == null) {
            this.LLLFZ.removeCallbacks(this.LLLI);
            LJJLIL();
            this.LLLFFI = false;
            this.LLLII.LIZLLL(null, true);
        }
        LJJLL();
    }

    @Override // X.AbstractC3096419Ac, X.AbstractC30931198v
    public final void LJJJJ(NLETrackSlot nLETrackSlot) {
        0p59 r0;
        this.LLLFZ.removeCallbacks(this.LLLI);
        LJJLIL();
        this.LLLFF = false;
        this.LLLFFI = false;
        super.LJJJJ(nLETrackSlot);
        NLETrackSlot nLETrackSlot2 = this.LLJJIJIL;
        if (!(nLETrackSlot2 != null && 1W5J.LIZ(nLETrackSlot2))) {
            this.LLLII.LIZLLL(null, true);
        }
        LJJLL();
        if (nLETrackSlot == null) {
            return;
        }
        C18LM c18lmLJJJJJL = LJJJJJL();
        if (!LJJIZ(c18lmLJJJJJL != null ? 0p33.LJI(c18lmLJJJJJL).getTrackBySlot(nLETrackSlot) : null, nLETrackSlot)) {
            if (0oyR.LIZ()) {
                this.LLJJIJI.V13(false);
            }
        } else if (1W5J.LIZ(nLETrackSlot)) {
            this.LLJJIJI.V13(false);
        } else {
            if (!0oyR.LIZ() || (r0 = (0p59) this.LLJLILLLLZIIL.getValue(this, LLLIIIL[0])) == null) {
                return;
            }
            r0.xO1();
        }
    }

    @Override // X.AbstractC3096419Ac
    public final int LJJJJLI() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC3096419Ac
    public final 0pD1<StickerModel> LJJJJLL(String str) {
        List listU3;
        0p1W r0 = LJJJJZ();
        Object obj = null;
        if (r0 == null || (listU3 = r0.U3()) == null) {
            return null;
        }
        Iterator it2 = listU3.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((0pCz) next).LJJLI().getUuid(), str)) {
                obj = next;
                break;
            }
        }
        return (0pD1) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00e5  */
    @Override // X.AbstractC3096419Ac
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C3057718xz LJJJJZI(com.bytedance.ies.nle.editor_jni.NLETrackSlot r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3098019As.LJJJJZI(com.bytedance.ies.nle.editor_jni.NLETrackSlot, boolean):X.18xz");
    }

    @Override // X.AbstractC3096419Ac
    public final boolean LJJJLIIL(MotionEvent motionEvent, NLETrackSlot nLETrackSlot) {
        if (!LJJLIIJ(nLETrackSlot) || nLETrackSlot == null || !this.LLLII.LIZJ(nLETrackSlot)) {
            return super.LJJJLIIL(motionEvent, nLETrackSlot);
        }
        C3098119At c3098119At = this.LLLII;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        C3098419Aw c3098419Aw = c3098119At.LJIIZILJ;
        if (c3098419Aw == null) {
            return false;
        }
        0cGR r2 = c3098419Aw.LIZ;
        if (r2 == null || !r2.LIZ(x, y, c3098119At.LJIL)) {
            Collection collectionValues = ((LinkedHashMap) c3098419Aw.LIZJ).values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                return false;
            }
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (((0cGR) it2.next()).LIZ(x, y, c3098119At.LJJ)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC3096419Ac
    public final boolean LJJJZ(NLETrackSlot nLETrackSlot) {
        if (!0oyQ.LIZ()) {
            return LJJLIIIJLLLLLLLZ(nLETrackSlot);
        }
        String uuid = nLETrackSlot.getUUID();
        if (this.LLJZIJLIL && uuid != null && Intrinsics.LJI(uuid, this.LLLIIII)) {
            return this.LLLIIIIL;
        }
        boolean zLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ(nLETrackSlot);
        if (this.LLJZIJLIL && uuid != null) {
            this.LLLIIII = uuid;
            this.LLLIIIIL = zLJJLIIIJLLLLLLLZ;
        }
        return zLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:154:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0152  */
    @Override // X.AbstractC3096419Ac
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLI(com.bytedance.ies.nle.editor_jni.NLETrackSlot r19) {
        /*
            Method dump skipped, instructions count: 846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3098019As.LJJLI(com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    public final void LJJLIIIJLJLI() {
        NLETrackSlot nLETrackSlot;
        if (0oyQ.LIZ() && (nLETrackSlot = this.LLJJIJIL) != null && 1W5J.LIZ(nLETrackSlot)) {
            this.LLLFZ.removeCallbacks(this.LLLI);
            this.LLJZIJLIL = true;
            this.LLL = nLETrackSlot.getUUID();
            C3098119At c3098119At = this.LLLII;
            c3098119At.LJIJ = true;
            c3098119At.LJ.removeCallbacksAndMessages(null);
        }
    }

    public final boolean LJJLIIJ(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot == null) {
            return false;
        }
        if (this.LLJZIJLIL && this.LLL != null && Intrinsics.LJI(nLETrackSlot.getUUID(), this.LLL)) {
            return true;
        }
        return 1W5J.LIZ(nLETrackSlot);
    }

    public final void LJJLIL() {
        this.LLJZIJLIL = false;
        this.LLL = null;
        this.LLLF = false;
        this.LLLIIII = null;
        this.LLLIIIIL = false;
        this.LLLII.LJIJ = false;
    }

    public final boolean LJJLJ(Function0<Boolean> function0) {
        NLETrackSlot nLETrackSlot;
        if (!C19B2.LIZ() || (nLETrackSlot = this.LLJJIJIL) == null || !1W5J.LIZ(nLETrackSlot)) {
            return ((Boolean) function0.invoke()).booleanValue();
        }
        boolean z = this.LLLFFI;
        this.LLLFFI = true;
        try {
            boolean zBooleanValue = ((Boolean) function0.invoke()).booleanValue();
            if (!zBooleanValue) {
            }
            return zBooleanValue;
        } finally {
            this.LLLFFI = z;
        }
    }

    public final void LJJLJLI(TextStickerModel textStickerModel) {
        int iIntValue = 0;
        if (textStickerModel == null || !0ovd.LJIIJ(textStickerModel)) {
            this.LLJLLL = null;
            this.LLJZ = 0;
        } else {
            int size = textStickerModel.getCompatModel().getSubTemplates().size();
            this.LLJLLL = textStickerModel.getUuid();
            Integer numValueOf = Integer.valueOf(textStickerModel.getCompatModel().getSelectSlotIndex());
            int iIntValue2 = numValueOf.intValue();
            if (iIntValue2 >= 0 && iIntValue2 < size) {
                iIntValue = numValueOf.intValue();
            }
            this.LLJZ = iIntValue;
        }
        LJJLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLL() {
        /*
            r11 = this;
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r6 = r11.LLJJIJIL
            r3 = 1
            r5 = 0
            if (r6 == 0) goto Lb6
            boolean r0 = X.1W5J.LIZ(r6)
            if (r0 != r3) goto Lb6
            r10 = 1
        Ld:
            X.19At r4 = r11.LLLII
            r2 = 0
            if (r10 == 0) goto L31
            int r0 = r11.LLJZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r1.intValue()
            java.lang.String r0 = r11.LLJLLL
            if (r6 == 0) goto L23
            java.lang.String r2 = r6.getUUID()
        L23:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto Lb3
            int r0 = r1.intValue()
        L2d:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L31:
            java.lang.Integer r0 = r4.LJIJJLI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L43
            r4.LJIJJLI = r2
            r4.LJII()
            X.18ck r0 = r4.LIZ
            r0.xb0()
        L43:
            if (r10 == 0) goto Lb0
            if (r6 == 0) goto Lb0
            long r8 = r6.getStartTime()
            long r6 = r6.getEndTime()
            long r1 = r11.LLJJJIL
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 > 0) goto Lb0
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 > 0) goto Lb0
            r6 = 1
            boolean r0 = r11.LLJLLIL
            if (r0 == 0) goto Lb1
            r1 = 1
        L5f:
            X.19At r4 = r11.LLLII
            boolean r0 = r4.LJIIIZ
            if (r0 != r6) goto Lae
            boolean r0 = r4.LJIIJ
            if (r0 != r1) goto Lae
            r2 = 0
        L6a:
            r4.LJIIIZ = r6
            r4.LJIIJ = r1
            if (r6 != 0) goto La0
            if (r1 != 0) goto La0
            boolean r0 = r4.LJIJJ
            if (r0 == 0) goto L7f
            X.18ck r1 = r4.LIZ
            X.19Az r0 = r4.LJFF
            r1.aw0(r0)
            r4.LJIJJ = r5
        L7f:
            r4.LJII()
            if (r2 == 0) goto L89
            X.18ck r0 = r4.LIZ
            r0.xb0()
        L89:
            if (r10 == 0) goto Lb9
            boolean r0 = X.0oyQ.LIZ()
            if (r0 == 0) goto L95
            boolean r0 = r11.LLLFF
            if (r0 != 0) goto L9f
        L95:
            X.18ck r2 = r11.LLJJIJI
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            r0 = 0
            r2.s91(r1, r0, r0, r0)
            r11.LLLFF = r3
        L9f:
            return
        La0:
            boolean r0 = r4.LJIJJ
            if (r0 != 0) goto L7f
            X.18ck r1 = r4.LIZ
            X.19Az r0 = r4.LJFF
            r1.cE(r0)
            r4.LJIJJ = r3
            goto L7f
        Lae:
            r2 = 1
            goto L6a
        Lb0:
            r6 = 0
        Lb1:
            r1 = 0
            goto L5f
        Lb3:
            r0 = 0
            goto L2d
        Lb6:
            r10 = 0
            goto Ld
        Lb9:
            r11.LLLFF = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3098019As.LJJLL():void");
    }

    @Override // X.AbstractC3096419Ac
    public final boolean LJLIIL(float f) {
        if (!0oyQ.LIZ()) {
            return LJJLJ(new AwS30S0100001_31_I1(this, f, 2));
        }
        boolean zLJLIIL = super.LJLIIL(f);
        if (zLJLIIL && this.LLJZIJLIL) {
            this.LLLF = true;
        }
        return zLJLIIL;
    }

    @Override // X.AbstractC3096419Ac
    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        if (!0oyQ.LIZ()) {
            return LJJLJ(new C19B1(this, bVar, f, f2));
        }
        boolean zLLLLLLLZIL = super.LLLLLLLZIL(bVar, f, f2);
        if (zLLLLLLLZIL) {
            LJJLIIIJLJLI();
        }
        return zLLLLLLLZIL;
    }

    @Override // X.AbstractC3096419Ac
    public final boolean LLZL(b bVar) {
        if (!0oyQ.LIZ()) {
            return LJJLJ(new AwS403S0200000_31_I1(this, bVar, 85));
        }
        boolean zLLZL = super.LLZL(bVar);
        if (zLLZL && this.LLJZIJLIL) {
            this.LLLF = true;
        }
        return zLLZL;
    }

    @Override // X.AbstractC3096419Ac
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        if (!0oyQ.LIZ()) {
            return LJJLJ(new AwS403S0200000_31_I1(this, scaleGestureDetector, 87));
        }
        boolean zOnScale = super.onScale(scaleGestureDetector);
        if (zOnScale && this.LLJZIJLIL) {
            this.LLLF = true;
        }
        return zOnScale;
    }

    @Override // X.AbstractC3096419Ac
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        if (!0oyQ.LIZ()) {
            return LJJLJ(new AwS403S0200000_31_I1(this, scaleGestureDetector, 88));
        }
        boolean zOnScaleBegin = super.onScaleBegin(scaleGestureDetector);
        if (zOnScaleBegin) {
            LJJLIIIJLJLI();
        }
        return zOnScaleBegin;
    }

    @Override // X.AbstractC3096419Ac
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        NLETrackSlot nLETrackSlot;
        C3098419Aw c3098419Aw;
        Integer numValueOf;
        0p58 r2;
        String uuid;
        C18UV player;
        NLETrackSlot nLETrackSlot2 = this.LLJJIJIL;
        if (nLETrackSlot2 != null && 1W5J.LIZ(nLETrackSlot2)) {
            if (1 != 0) {
                C3098119At c3098119At = this.LLLII;
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (c3098119At.LJIIJ && (nLETrackSlot = c3098119At.LJIIJJI) != null && (c3098419Aw = c3098119At.LJIIZILJ) != null) {
                    03FD r0 = 0p5B.LJIJ(nLETrackSlot);
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList();
                    int i = 0;
                    for (Object obj : r0) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) obj;
                        0cGR r1 = (0cGR) ((LinkedHashMap) c3098419Aw.LIZJ).get(Integer.valueOf(i));
                        if (r1 != null && r1.LIZ(x, y, c3098119At.LJJ)) {
                            arrayList.add(new C19B3(i, nLETimeSpaceNode.getTransformZ(), nLETimeSpaceNode.getLayer()));
                        }
                        i = i2;
                    }
                    C19B3 c19b3 = (C19B3) 03SI.LJL(new AComparatorS451S0100000_31_I1(new AComparatorS451S0100000_31_I1(new AComparatorS34S0000000_31_I1(35), 1), 2), arrayList);
                    if (c19b3 != null && (numValueOf = Integer.valueOf(c19b3.LIZ)) != null && (r2 = this.LLJLL) != null) {
                        if (nLETrackSlot2 == null || (uuid = nLETrackSlot2.getUUID()) == null) {
                            uuid = "";
                        }
                        if (r2.pk0(uuid, numValueOf.intValue())) {
                            this.LLJLLL = nLETrackSlot2 != null ? nLETrackSlot2.getUUID() : null;
                            this.LLJZ = numValueOf.intValue();
                            C3098119At c3098119At2 = this.LLLII;
                            if (!Intrinsics.LJI(c3098119At2.LJIJJLI, numValueOf)) {
                                c3098119At2.LJIJJLI = numValueOf;
                                c3098119At2.LJII();
                                c3098119At2.LIZ.xb0();
                            }
                            C18LM c18lmLJJJJJL = LJJJJJL();
                            if (c18lmLJJJJJL != null && (player = c18lmLJJJJJL.getPlayer()) != null) {
                                player.pause(false);
                            }
                            return true;
                        }
                    }
                }
            }
        }
        return super.onSingleTapConfirmed(motionEvent);
    }
}

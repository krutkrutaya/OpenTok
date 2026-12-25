package X;

import aer.i;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.adjust.logic.NleClipTimeAdjustData;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.adjust.logic.SelectSegmentInfo;
import com.ss.ugc.android.editor.track.viewmodels.FrameCacheViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS27S0001000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2938018eg extends AbstractC2974518kZ<0p1H, C3040918vH, C2940418f4, InterfaceC3041518vN> implements 0p1H {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final int LLLIIIIL;
    public final 1SgD LLJLLIL;
    public final 02zH LLJLLL;
    public final 03Ch LLJZ;
    public final FrameCacheViewModel LLJZIJLIL;
    public final C2938218ei LLL;
    public final C2938418ek LLLF;
    public final C2940218f2 LLLFF;
    public final C2938318ej LLLFFI;
    public int LLLFZ;
    public final C2938118eh LLLI;
    public final 03Ch LLLII;

    static {
        02zt r3 = new 02zt(C2938018eg.class, "consoleApi", "getConsoleApi()Lcom/ss/android/ugc/gamora/editorpro/components/consolebar/PanelConsoleBarApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C2938018eg.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/model/PanelContext;", 0);
        r4.getClass();
        LLLIIII = new 02zm[]{r3, r32};
        LLLIIIIL = 8;
    }

    public C2938018eg(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLJLLIL = r5;
        this.LLJLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(360));
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC2939018eq.class, (String) null);
        a.LIZ.getClass();
        this.LLJZIJLIL = (FrameCacheViewModel) a.LIZIZ(FrameCacheViewModel.class);
        this.LLL = new C2938218ei();
        this.LLLF = new C2938418ek(this);
        this.LLLFF = new C2940218f2(i5());
        this.LLLFFI = new C2938318ej(i5());
        this.LLLI = new C2938118eh(this);
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), C2941018fA.class, (String) null);
    }

    private final void E5() {
        C18UV player;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
            return;
        }
        player.bw(this.LLLF);
    }

    private final void G5() {
        C18UV player;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
            return;
        }
        player.rw(this.LLLF);
    }

    private final C2941018fA r5() {
        return (C2941018fA) this.LLLII.getValue(this, LLLIIII[1]);
    }

    public final void D5() {
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null) {
            C18GX.LJII(0p33.LJI(c18lmI5));
        }
    }

    public Function0<InterfaceC3041518vN> E3() {
        return new AwS521S0100000_31_I1(this, 560);
    }

    public void Pe0(C2941018fA c2941018fA) {
        InterfaceC2939018eq interfaceC2939018eqM5;
        ArrayList arrayList;
        VecNLETrackSlotSPtr sortedSlots;
        NLEResourceNode resource;
        String resourceFile;
        C18UV player;
        C18UV player2;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (player2 = c18lmI5.getPlayer()) != null) {
            player2.skipNextSeek(true);
        }
        C2938318ej c2938318ej = this.LLLFFI;
        C18LM c18lm = c2938318ej.LIZ;
        if (c18lm != null) {
            c2938318ej.LJIIIZ = c18lm.Xf().getSlotIndex(c18lm.LLZZZIL());
            c2938318ej.LJIIJ = c18lm.getPlayer().Cc();
            NLEModel nLEModelLJI = 0p33.LJI(c18lm);
            if (nLEModelLJI.getMainTrack() != null) {
                NLETrack mainTrack = nLEModelLJI.getMainTrack();
                VecNLETrackSlotSPtr sortedSlots2 = mainTrack.getSortedSlots();
                if (sortedSlots2 != null) {
                    arrayList = new ArrayList();
                    Iterator<NLETrackSlot> it2 = sortedSlots2.iterator();
                    while (it2.hasNext()) {
                        NLETrackSlot next = it2.next();
                        if (l.LLIIJLIL(next)) {
                            arrayList.add(next);
                        }
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                NLETrack nLETrackLIZ = 0p1Z.LIZ(nLEModelLJI);
                if (nLETrackLIZ == null || (sortedSlots = nLETrackLIZ.getSortedSlots()) == null) {
                    sortedSlots = 03FD.INSTANCE;
                }
                c2938318ej.LIZJ.clear();
                ((ArrayList) c2938318ej.LIZIZ).clear();
                ((ArrayList) c2938318ej.LJFF).clear();
                C18LM c18lm2 = c2938318ej.LIZ;
                long jCc = ((c18lm2 == null || (player = c18lm2.getPlayer()) == null) ? 0L : player.Cc()) * 1000;
                VecNLETrackSlotSPtr sortedSlots3 = mainTrack.getSortedSlots();
                if (sortedSlots3 != null) {
                    Iterator<NLETrackSlot> it3 = sortedSlots3.iterator();
                    int i = 0;
                    while (it3.hasNext()) {
                        NLETrackSlot next2 = it3.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        NLETrackSlot nLETrackSlot = next2;
                        long measuredStartTime = nLETrackSlot.getMeasuredStartTime();
                        if (jCc <= nLETrackSlot.getMeasuredEndTime() && measuredStartTime <= jCc) {
                            c2938318ej.LJIIIIZZ = i;
                        }
                        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                        if (nLESegmentVideoDynamicCast != null && (resource = nLESegmentVideoDynamicCast.getResource()) != null) {
                            String stringId = nLETrackSlot.getStringId();
                            NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                            i.LIZ.getClass();
                            if (i.LJJIJIL(nLETrackSlot)) {
                                NLEResourceAV nLEResourceAVLJJII = i.LJJII(nLETrackSlot);
                                if (nLEResourceAVLJJII == null || (resourceFile = nLEResourceAVLJJII.getResourceFile()) == null) {
                                    resourceFile = "";
                                }
                            } else {
                                resourceFile = nLESegmentVideoDynamicCast2.getPlayResource().getResourceFile();
                            }
                            c2938318ej.LIZJ.add(new C2938718en(stringId, resourceFile, nLESegmentVideoDynamicCast.getTimeClipStart(), nLESegmentVideoDynamicCast.getTimeClipEnd(), C2859218Gw.LIZ(nLETrackSlot), nLETrackSlot.getRewind() ? -1.0f : 1.0f, (int) resource.getWidth(), (int) resource.getHeight()));
                            ((ArrayList) c2938318ej.LIZIZ).add(new NleClipTimeAdjustData(nLETrackSlot.getStringId(), nLESegmentVideoDynamicCast.getTimeClipStart(), nLESegmentVideoDynamicCast.getTimeClipEnd(), 1.0f, nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()));
                            List<NLETrackSlot> list = c2938318ej.LJFF;
                            NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true));
                            NLESegment mainSegment = nLETrackSlotDynamicCast.getMainSegment();
                            if (mainSegment != null) {
                                NLESegmentVideo nLESegmentVideoDynamicCast3 = NLESegmentVideo.dynamicCast(mainSegment.deepClone(true));
                                nLETrackSlotDynamicCast.setStartTime(0L);
                                long jLIZ = C2859218Gw.LIZ(nLETrackSlot);
                                if (l.LLIIII(nLETrackSlotDynamicCast)) {
                                    nLETrackSlotDynamicCast.clearKeyframe();
                                }
                                nLETrackSlotDynamicCast.clearSwingKeyframe();
                                l.LLLZI(nLESegmentVideoDynamicCast3);
                                nLESegmentVideoDynamicCast3.setEnableAudio(true);
                                nLETrackSlotDynamicCast.setEndTime(nLETrackSlotDynamicCast.getStartTime() + jLIZ);
                                nLESegmentVideoDynamicCast3.setTimeClipStart(0L);
                                nLESegmentVideoDynamicCast3.setSpeed(nLESegmentVideoDynamicCast3.getRewind() ? -1.0f : 1.0f);
                                nLESegmentVideoDynamicCast3.clearSegCurveSpeedPoint();
                                nLESegmentVideoDynamicCast3.setTimeClipEnd(nLESegmentVideoDynamicCast3.getTimeClipStart() + jLIZ);
                                nLETrackSlotDynamicCast.setMainSegment(nLESegmentVideoDynamicCast3);
                            }
                            ((ArrayList) list).add(nLETrackSlotDynamicCast);
                            if (sortedSlots.size() == arrayList.size() && arrayList.contains(nLETrackSlot)) {
                                List<NLETrackSlot> list2 = c2938318ej.LJI;
                                Object obj = ListProtector.get(sortedSlots, arrayList.indexOf(nLETrackSlot));
                                NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) obj;
                                nLETimeSpaceNode.setStartTime(0L);
                                nLETimeSpaceNode.setEndTime(-2L);
                                ((ArrayList) list2).add(obj);
                            } else {
                                ((ArrayList) c2938318ej.LJI).add(null);
                            }
                        }
                        i = i2;
                    }
                }
                c2938318ej.LJII.clear();
                Iterator<C2938718en> it4 = c2938318ej.LIZJ.iterator();
                int i3 = 0;
                while (it4.hasNext()) {
                    int i4 = i3 + 1;
                    C2938718en next3 = it4.next();
                    c2938318ej.LJII.add(new SelectSegmentInfo(next3.LIZ, next3.LIZIZ, next3.LIZJ, next3.LIZLLL, next3.LJ, next3.LJFF, next3.LJI, next3.LJII, i3 == c2938318ej.LJIIIIZZ, 0L));
                    i3 = i4;
                }
                c2938318ej.LIZJ();
                nLEModelLJI.clearTrack();
                NLETrack nLETrack = c2938318ej.LIZLLL;
                if (nLETrack != null) {
                    nLEModelLJI.addTrack(nLETrack);
                }
                NLETrack nLETrack2 = c2938318ej.LJ;
                if (nLETrack2 != null) {
                    nLEModelLJI.addTrack(nLETrack2);
                }
                C18GX.LJII(nLEModelLJI);
            }
            C18A4.LIZ(c18lm.LJJJI().LIZIZ(), false, true);
        }
        C2938118eh c2938118eh = this.LLLI;
        int i5 = this.LLLFFI.LJIIIIZZ;
        C2938018eg c2938018eg = c2938118eh.LIZ;
        c2938018eg.LLLFZ = i5;
        c2938018eg.t4(new AwS27S0001000_31_I1(i5, 6));
        this.LLLI.LIZIZ();
        t4(new AwS552S0100000_31_I1(this, 345));
        NleClipTimeAdjustData nleClipTimeAdjustDataLIZ = this.LLLFFI.LIZ();
        if (nleClipTimeAdjustDataLIZ != null) {
            InterfaceC2939018eq interfaceC2939018eqM52 = m5();
            if (interfaceC2939018eqM52 != null) {
                interfaceC2939018eqM52.t5(l.LLLZL(nleClipTimeAdjustDataLIZ.startTime));
            }
            this.LLLFF.LIZIZ(nleClipTimeAdjustDataLIZ.startTime, C2939118er.LIZ, true, true);
        }
        C2938718en c2938718enLIZIZ = this.LLLFFI.LIZIZ();
        if (c2938718enLIZIZ == null || (interfaceC2939018eqM5 = m5()) == null) {
            return;
        }
        interfaceC2939018eqM5.l1(l.LLLZL(c2938718enLIZIZ.LJ));
    }

    public void cancel() {
        final C2924818cY c2924818cY;
        C2941018fA c2941018fAR5 = r5();
        if (c2941018fAR5 == null || (c2924818cY = c2941018fAR5.LLJJIJIL) == null) {
            return;
        }
        G5();
        c2924818cY.LIZIZ(new AbstractC2924318cT(c2924818cY) { // from class: X.18cV
            @Override // X.InterfaceC2924718cX
            public final Pair<NLETrackSlot, Long> LIZ() {
                NLETrack nLETrackXf;
                C2938018eg c2938018eg = this;
                int i = c2938018eg.LLLFFI.LJIIIZ;
                C18LM c18lmI5 = c2938018eg.i5();
                return new Pair<>((c18lmI5 == null || (nLETrackXf = c18lmI5.Xf()) == null) ? null : nLETrackXf.getSlotByIndex(i), Long.valueOf(0p7I.LIZLLL(this.LLLFFI.LJIIJ)));
            }

            @Override // X.AbstractC2924318cT, X.InterfaceC2924718cX
            public final void LIZIZ() {
                InterfaceC3032318tt interfaceC3032318ttV5 = this.v5();
                if (interfaceC3032318ttV5 != null) {
                    interfaceC3032318ttV5.setVisibility(0);
                }
            }

            @Override // X.AbstractC2924318cT, X.InterfaceC2924718cX
            public final void LJ() {
                super.LJ();
                this.D5();
            }
        }, true);
    }

    @Override // X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLJLLIL;
    }

    public final InterfaceC2939018eq m5() {
        return (InterfaceC2939018eq) this.LLJZ.getValue(this, LLLIIII[0]);
    }

    public void onCreate() {
        super.onCreate();
        E5();
        C2941018fA c2941018fAR5 = r5();
        if (c2941018fAR5 != null) {
            c2941018fAR5.LLJJIJIL.LIZ = "adjustVideoInterval";
            Pe0(c2941018fAR5);
        }
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        C2936918eV c2936918eVLa3 = this.LLJZIJLIL.La3();
        c2936918eVLa3.getClass();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(c2936918eVLa3, 03Nw.LIZ, (040F) null, new 14fd(c2936918eVLa3, (03z4) null), 2);
        ((ArrayList) this.LLL.LJ).clear();
        FrameCacheViewModel frameCacheViewModel = this.LLJZIJLIL;
        C2938218ei c2938218ei = this.LLL;
        C2936918eV c2936918eVLa32 = frameCacheViewModel.La3();
        040A.LIZLLL(c2936918eVLa32, c2936918eVLa32.LLJL, (040F) null, new 13gB(c2936918eVLa32, c2938218ei, (03z4) null), 2);
        C2938318ej c2938318ej = this.LLLFFI;
        ((ArrayList) c2938318ej.LJFF).clear();
        c2938318ej.LIZJ.clear();
    }

    public void save() {
        final C2924818cY c2924818cY;
        C2941018fA c2941018fAR5 = r5();
        if (c2941018fAR5 == null || (c2924818cY = c2941018fAR5.LLJJIJIL) == null) {
            return;
        }
        final int i = this.LLLFZ;
        G5();
        c2924818cY.LIZIZ(new AbstractC2924318cT(c2924818cY) { // from class: X.18cU
            @Override // X.InterfaceC2924718cX
            public final Pair<NLETrackSlot, Long> LIZ() {
                NLETrack nLETrackXf;
                NLETrackSlot slotByIndex;
                C18LM c18lmI5 = this.i5();
                if (c18lmI5 == null || (nLETrackXf = c18lmI5.Xf()) == null || (slotByIndex = nLETrackXf.getSlotByIndex(i)) == null) {
                    return null;
                }
                return new Pair<>(slotByIndex, Long.valueOf(slotByIndex.getStartTime() + 1000));
            }

            @Override // X.AbstractC2924318cT, X.InterfaceC2924718cX
            public final void LIZIZ() {
                InterfaceC3032318tt interfaceC3032318ttV5 = this.v5();
                if (interfaceC3032318ttV5 != null) {
                    interfaceC3032318ttV5.setVisibility(0);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x00a0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
            @Override // X.AbstractC2924318cT
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJFF(X.C18LM r19) {
                /*
                    r18 = this;
                    r2 = r19
                    com.bytedance.ies.nle.editor_jni.NLETrack r0 = r2.Xf()
                    com.bytedance.ies.nle.editor_jni.NLENode r0 = r0.deepClone()
                    com.bytedance.ies.nle.editor_jni.NLETrack r0 = com.bytedance.ies.nle.editor_jni.NLETrack.dynamicCast(r0)
                    if (r0 == 0) goto L20
                    com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r7 = r0.getSortedSlots()
                L14:
                    com.bytedance.ies.nle.editor_jni.NLETrack r3 = r2.Xf()
                    boolean r1 = r3.getMainTrack()
                    r0 = 0
                    if (r1 != 0) goto L22
                    return r0
                L20:
                    r7 = 0
                    goto L14
                L22:
                    com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r3.getSortedSlots()
                    r4 = r18
                    X.18eg r6 = r2
                    java.util.Iterator r17 = r0.iterator()
                    r13 = 0
                    r16 = 0
                L31:
                    boolean r0 = r17.hasNext()
                    if (r0 == 0) goto Lb4
                    java.lang.Object r5 = r17.next()
                    int r15 = r13 + 1
                    if (r13 < 0) goto Laf
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r5 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r5
                    com.bytedance.ies.nle.editor_jni.NLESegment r0 = r5.getMainSegment()
                    com.bytedance.ies.nle.editor_jni.NLESegmentVideo r12 = com.bytedance.ies.nle.editor_jni.NLESegmentVideo.dynamicCast(r0)
                    X.18ej r1 = r6.LLLFFI
                    java.util.List<com.ss.android.ugc.gamora.editorpro.capabilities.video.adjust.logic.NleClipTimeAdjustData> r0 = r1.LIZIZ
                    java.util.ArrayList r0 = (java.util.ArrayList) r0
                    int r0 = r0.size()
                    if (r13 >= r0) goto La7
                    java.util.List<com.ss.android.ugc.gamora.editorpro.capabilities.video.adjust.logic.NleClipTimeAdjustData> r0 = r1.LIZIZ
                    java.lang.Object r14 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r13)
                    com.ss.android.ugc.gamora.editorpro.capabilities.video.adjust.logic.NleClipTimeAdjustData r14 = (com.ss.android.ugc.gamora.editorpro.capabilities.video.adjust.logic.NleClipTimeAdjustData) r14
                    long r9 = r12.getTimeClipStart()
                    long r0 = r14.startTime
                    int r8 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
                    if (r8 == 0) goto La5
                    r12.setTimeClipStart(r0)
                    r11 = 1
                L6b:
                    long r9 = r12.getTimeClipEnd()
                    long r0 = r14.endTime
                    int r8 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
                    if (r8 == 0) goto La2
                    r12.setTimeClipEnd(r0)
                L78:
                    r16 = 1
                L7a:
                    if (r7 == 0) goto La0
                    com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = r7.get(r13)
                    if (r1 == 0) goto La0
                    com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r1.getKeyframes()
                    int r0 = r0.size()
                    if (r0 <= 0) goto L93
                    X.18Hu r0 = r2.Sb()
                    r0.LJJ(r5, r1)
                L93:
                    boolean r0 = ddr.l.LLIL(r1)
                    if (r0 == 0) goto La0
                    X.18Hu r0 = r2.Sb()
                    r0.LJLJJI(r5)
                La0:
                    r13 = r15
                    goto L31
                La2:
                    if (r11 != 0) goto L78
                    goto Laa
                La5:
                    r11 = 0
                    goto L6b
                La7:
                    r1.getClass()
                Laa:
                    if (r16 != 0) goto L78
                    r16 = 0
                    goto L7a
                Laf:
                    X.0304.LJIJI()
                    r0 = 0
                    throw r0
                Lb4:
                    java.lang.String r1 = "track_extra_is_adjust_range"
                    boolean r0 = r3.hasExtra(r1)
                    if (r0 != 0) goto Lc1
                    java.lang.String r0 = "true"
                    r3.setExtra(r1, r0)
                Lc1:
                    X.18eg r0 = r2
                    r0.D5()
                    if (r16 == 0) goto Le1
                    com.ss.ugc.android.editor.core.listener.ActionMsg r3 = new com.ss.ugc.android.editor.core.listener.ActionMsg
                    X.18KR r0 = X.C18KR.ADJUST_CLIPS
                    java.lang.String r4 = r0.getNameId()
                    java.lang.String r5 = ""
                    r6 = r5
                    r7 = r5
                    r8 = r5
                    r3.<init>(r4, r5, r6, r7, r8)
                    java.lang.String r0 = X.C3143819Si.LIZIZ(r3)
                    X.0p33.LIZJ(r2, r0)
                    r0 = 0
                    return r0
                Le1:
                    r0 = 0
                    X.0p33.LIZ(r2, r0)
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2924418cU.LJFF(X.18LM):boolean");
            }

            @Override // X.AbstractC2924318cT
            public final void LJI() {
                super.LJI();
                ((LinkedHashMap) C18GX.LIZJ.LIZ).clear();
            }
        }, true);
    }

    public Function0<C2940418f4> v3() {
        return AFwS161S0000000_31_I1.get$arr$(342);
    }

    public final InterfaceC3032318tt v5() {
        return (InterfaceC3032318tt) this.LLJLLL.getValue();
    }
}

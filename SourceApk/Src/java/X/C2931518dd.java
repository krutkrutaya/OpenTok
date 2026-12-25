package X;

import aer.i;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.18dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2931518dd extends RelativeLayout {
    public static final 02zH<08hw> LLLLIIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(394));
    public static final 02zH<08hw> LLLLIILL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(395));
    public long LL;
    public final List<036Q> LLJJIJI;
    public List<036Q> LLJJIJIIJIL;
    public final C2931518dd LLJJIJIL;
    public final List<NLETrackSlot> LLJJJ;
    public InterfaceC2931918dh LLJJJIL;
    public InterfaceC2932518dn LLJJJJ;
    public int LLJJJJJIL;
    public final ImageView LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public EnumC2896418Ve LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public double LLL;
    public int LLLF;
    public Function0<Boolean> LLLFF;
    public Function0<Boolean> LLLFFI;
    public final C2983118lx LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public InterfaceC2932218dk LLLIIII;
    public InterfaceC2999618oc LLLIIIIL;
    public final int LLLIIIL;
    public final int LLLIIL;
    public final int LLLIILIL;
    public final 02zH LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public final 02zH LLLILZLLLI;
    public ImageView LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final C2932418dm LLLJL;
    public boolean LLLL;
    public final 02zH LLLLII;
    public final C2931718df LLLLIIIILLL;

    /* JADX WARN: Type inference failed for: r0v30, types: [X.18dm] */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.18df] */
    public C2931518dd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = this;
        this.LLJJJ = new ArrayList();
        this.LLJJJJJIL = 1001;
        this.LLJJJJLIIL = new ImageView(context);
        this.LLJL = -1;
        this.LLJLIL = -1;
        this.LLJLILLLLZIIL = EnumC2896418Ve.NONE;
        this.LLJLL = true;
        this.LLJLLIL = true;
        this.LLJLLL = true;
        this.LLL = 1.0d;
        C2983118lx c2983118lx = new C2983118lx();
        c2983118lx.setDuration(200L);
        c2983118lx.setFloatValues(0.0f, 1.0f);
        this.LLLFZ = c2983118lx;
        this.LLLI = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 1181));
        this.LLLII = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(925));
        C2993418nc c2993418ncLIZ = C2991918nN.LIZ(context);
        this.LLLIIIL = c2993418ncLIZ.LJI;
        this.LLLIIL = c2993418ncLIZ.LJFF;
        this.LLLIILIL = c2993418ncLIZ.LJII;
        this.LLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1317));
        this.LLLILZ = true;
        this.LLLILZJ = true;
        this.LLLILZLLLI = 02zF.LIZJ(new AwS403S0200000_31_I1(this, context, 95));
        this.LLLJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(924));
        this.LLLJIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(923));
        this.LLLJL = new InterfaceC3000018og() { // from class: X.18dm
            @Override // X.InterfaceC3000018og
            public final void LIZ(long j) {
                InterfaceC2932518dn keyframeOutListener = this.LIZ.getKeyframeOutListener();
                if (keyframeOutListener != null) {
                    keyframeOutListener.LJFF(j);
                }
            }

            @Override // X.InterfaceC3000018og
            public final void LIZIZ() {
                InterfaceC2932518dn keyframeOutListener = this.LIZ.getKeyframeOutListener();
                if (keyframeOutListener != null) {
                    keyframeOutListener.LIZLLL();
                }
            }

            @Override // X.InterfaceC3000018og
            public final void LIZJ(NLETimeSpaceNode nLETimeSpaceNode) {
                InterfaceC2932518dn keyframeOutListener = this.LIZ.getKeyframeOutListener();
                if (keyframeOutListener != null) {
                    keyframeOutListener.LIZJ(nLETimeSpaceNode);
                }
            }
        };
        this.LLLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 1318));
        this.LLLLIIIILLL = new InterfaceC3004618pQ() { // from class: X.18df
            @Override // X.InterfaceC3004618pQ
            public final void LIZ(int i) {
                NLETrackSlot nLETrackSlot;
                InterfaceC2931918dh interfaceC2931918dh;
                C2931518dd c2931518dd = this.LIZ;
                if (c2931518dd.LLJLLIL && c2931518dd.LJ(i) && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(i, this.LIZ.LLJJJ)) != null && (interfaceC2931918dh = this.LIZ.LLJJJIL) != null) {
                    interfaceC2931918dh.LJI(i, nLETrackSlot);
                }
            }

            @Override // X.InterfaceC3004618pQ
            public final Bitmap LIZJ(int i, String str) {
                InterfaceC2931918dh interfaceC2931918dh = this.LIZ.LLJJJIL;
                if (interfaceC2931918dh != null) {
                    return interfaceC2931918dh.LIZJ(i, str);
                }
                return null;
            }

            @Override // X.InterfaceC3004618pQ
            public final void LIZLLL(float f, int i, int i2, int i3) {
                C2931518dd c2931518dd = this.LIZ;
                if (c2931518dd.LLJLLIL) {
                    InterfaceC2931918dh interfaceC2931918dh = c2931518dd.LLJJJIL;
                    if (interfaceC2931918dh != null) {
                        interfaceC2931918dh.onEditClipChange();
                    }
                    if (i3 == 0) {
                        for (int i4 = 0; i4 < i; i4++) {
                            int i5 = this.LIZ.LIZLLL() ? -i2 : i2;
                            036Q r1 = (036Q) ListProtector.get(this.LIZ.LLJJIJI, i4);
                            float f2 = i5;
                            00fM.Cd(r1, r1.getTranslationX() + f2);
                            ImageView transitionIcon = ((036Q) ListProtector.get(this.LIZ.LLJJIJI, i4)).getTransitionIcon();
                            if (transitionIcon != null) {
                                00fM.od(transitionIcon, transitionIcon.getTranslationX() + f2);
                            }
                            View transitionHighlight = ((036Q) ListProtector.get(this.LIZ.LLJJIJI, i4)).getTransitionHighlight();
                            if (transitionHighlight != null) {
                                00fM.md(transitionHighlight, transitionHighlight.getTranslationX() + f2);
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("this is index is ");
                            sbLIZ.append(i4);
                            sbLIZ.append(" move is ");
                            sbLIZ.append(f);
                            C18ZM.LIZIZ("MultiTrackLayout", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
            }

            @Override // X.InterfaceC3004618pQ
            public final void LJ(int i) {
                C2931518dd c2931518dd;
                InterfaceC2932218dk interfaceC2932218dk;
                C2931518dd c2931518dd2 = this.LIZ;
                if (c2931518dd2.LLJLLIL && c2931518dd2.LJ(i) && (interfaceC2932218dk = (c2931518dd = this.LIZ).LLLIIII) != null) {
                    interfaceC2932218dk.LIZIZ(i, (NLETrackSlot) ListProtector.get(c2931518dd.LLJJJ, i));
                }
            }

            @Override // X.InterfaceC3004618pQ
            public final boolean LJFF(int i) {
                InterfaceC2931918dh interfaceC2931918dh;
                if (03SI.LJJLIIIJ(i, this.LIZ.LLJJJ) != null && (interfaceC2931918dh = this.LIZ.LLJJJIL) != null) {
                    interfaceC2931918dh.LJIIIZ();
                }
                return false;
            }

            @Override // X.InterfaceC3004618pQ
            public final void LJI(int i) {
                C2931518dd c2931518dd = this.LIZ;
                InterfaceC2931918dh interfaceC2931918dh = c2931518dd.LLJJJIL;
                if (interfaceC2931918dh != null) {
                    interfaceC2931918dh.LIZLLL(i, (NLETrackSlot) ListProtector.get(c2931518dd.LLJJJ, i - 1), (NLETrackSlot) ListProtector.get(this.LIZ.LLJJJ, i));
                }
            }

            @Override // X.InterfaceC3004618pQ
            public final float LJII(int i, long j, EnumC2997218oE enumC2997218oE) {
                List<Long> listLIZ;
                Long l;
                long startTime = (((NLETimeSpaceNode) ListProtector.get(this.LIZ.LLJJJ, i)).getStartTime() / 1000) + j;
                InterfaceC2932218dk interfaceC2932218dk = this.LIZ.LLLIIII;
                if (interfaceC2932218dk == null || (listLIZ = interfaceC2932218dk.LIZ()) == null) {
                    listLIZ = 03FD.INSTANCE;
                }
                float fLIZ = 1CHk.LIZ(5.0f) / C2936218eO.LIZJ();
                if (enumC2997218oE == EnumC2997218oE.START) {
                    for (int size = listLIZ.size() - 1; -1 < size; size--) {
                        if (startTime - fLIZ <= ((Number) ListProtector.get(listLIZ, size)).longValue() && startTime >= ((Number) ListProtector.get(listLIZ, size)).longValue()) {
                            l = (Long) ListProtector.get(listLIZ, size);
                        }
                    }
                    return 0.0f;
                }
                int size2 = listLIZ.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    if (startTime + fLIZ >= ((Number) ListProtector.get(listLIZ, i2)).longValue() && startTime <= ((Number) ListProtector.get(listLIZ, i2)).longValue()) {
                        l = (Long) ListProtector.get(listLIZ, i2);
                    }
                }
                return 0.0f;
                if (l != null) {
                    return (l.longValue() - startTime) * C2936218eO.LIZJ();
                }
                return 0.0f;
            }

            @Override // X.InterfaceC3004618pQ
            public final boolean LJIIIIZZ(int i) {
                int transitionDuration;
                boolean z;
                if (i != 0 && !((ArrayList) this.LIZ.LLJJJ).isEmpty()) {
                    int i2 = i - 1;
                    if (i2 >= 0) {
                        NLETrackSlot nLETrackSlot = (NLETrackSlot) ListProtector.get(this.LIZ.LLJJJ, i2);
                        if (nLETrackSlot.getEndTransition() != null && !TextUtils.isEmpty(nLETrackSlot.getEndTransition().getEffectSDKTransition().getResourceFile())) {
                            return true;
                        }
                    }
                    int i3 = i - 2;
                    if (i3 >= 0) {
                        NLETrackSlot nLETrackSlot2 = (NLETrackSlot) ListProtector.get(this.LIZ.LLJJJ, i3);
                        if (nLETrackSlot2.getEndTransition() == null || TextUtils.isEmpty(nLETrackSlot2.getEndTransition().getEffectSDKTransition().getResourceFile())) {
                            z = false;
                            transitionDuration = 0;
                        } else {
                            z = true;
                            NLESegmentTransition endTransition = nLETrackSlot2.getEndTransition();
                            transitionDuration = (endTransition != null ? (int) endTransition.getTransitionDuration() : 0) / 1000;
                        }
                    } else {
                        transitionDuration = 0;
                        z = false;
                    }
                    long j = z ? transitionDuration + 200 : 200L;
                    long j2 = 1000;
                    if (((NLETimeSpaceNode) ListProtector.get(this.LIZ.LLJJJ, i)).getDuration() / j2 >= 200 && ((NLETimeSpaceNode) ListProtector.get(this.LIZ.LLJJJ, i2)).getDuration() / j2 >= j) {
                        return true;
                    }
                }
                return false;
            }

            @Override // X.InterfaceC3004618pQ
            public final Bitmap LJIIIZ() {
                return this.LIZ.getThumbnailMaskBitmap();
            }

            @Override // X.InterfaceC3004618pQ
            public final void LJIIJ(int i) {
                C2931518dd c2931518dd;
                InterfaceC2932218dk interfaceC2932218dk;
                C2931518dd c2931518dd2 = this.LIZ;
                if (c2931518dd2.LLJLLIL && c2931518dd2.LJ(i) && (interfaceC2932218dk = (c2931518dd = this.LIZ).LLLIIII) != null) {
                    interfaceC2932218dk.LIZJ((NLETrackSlot) ListProtector.get(c2931518dd.LLJJJ, i));
                }
            }

            @Override // X.InterfaceC3004618pQ
            public final void LJIIJJI() {
            }

            @Override // X.InterfaceC3004618pQ
            public final void LJIIL(float f, int i, int i2, int i3) {
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) ListProtector.get(this.LIZ.LLJJJ, i)).getMainSegment());
                if (nLESegmentVideoDynamicCast == null) {
                    return;
                }
                long jAbs = (long) ((Math.abs(i2) / C2936218eO.LIZJ()) * l.LIZJ(nLESegmentVideoDynamicCast));
                long jLIZLLL = 05Bb.LIZLLL((f / C2936218eO.LIZJ()) * l.LIZJ(nLESegmentVideoDynamicCast));
                if (!nLESegmentVideoDynamicCast.getSegCurveSpeedPoints().isEmpty()) {
                    if (i3 == 1) {
                        jAbs = nLESegmentVideoDynamicCast.getTimeClipStart() / 1000;
                        jLIZLLL = 05Bb.LIZLLL((f / C2936218eO.LIZJ()) * l.LIZJ(nLESegmentVideoDynamicCast));
                    } else {
                        jAbs = (nLESegmentVideoDynamicCast.getTimeClipEnd() / 1000) - 05Bb.LIZLLL((f / C2936218eO.LIZJ()) * l.LIZJ(nLESegmentVideoDynamicCast));
                    }
                }
                NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                long duration = resource != null ? resource.getDuration() : 0L;
                long j = 1000;
                long j2 = duration / j;
                if (Math.abs(jLIZLLL - j2) < 3) {
                    jLIZLLL = j2;
                }
                NLETrackSlot nLETrackSlot = (NLETrackSlot) ListProtector.get(this.LIZ.LLJJJ, i);
                i.LIZ.getClass();
                NLEResourceNode nLEResourceNodeLJJII = i.LJJIJIL(nLETrackSlot) ? i.LJJII(nLETrackSlot) : nLETrackSlot.getMainSegment().getResource();
                long duration2 = nLEResourceNodeLJJII != null ? nLEResourceNodeLJJII.getDuration() / j : 0L;
                if (!l.LLJLLIL(nLETrackSlot) && jAbs + jLIZLLL > duration2) {
                    jLIZLLL = (((int) nLESegmentVideoDynamicCast.getResource().getDuration()) / 1000) - jAbs;
                }
                C2931518dd c2931518dd = this.LIZ;
                InterfaceC2931918dh interfaceC2931918dh = c2931518dd.LLJJJIL;
                if (interfaceC2931918dh != null) {
                    interfaceC2931918dh.onStartAndDuration((NLETrackSlot) ListProtector.get(c2931518dd.LLJJJ, i), jAbs, jLIZLLL, i3);
                }
                036Q r0 = this.LIZ.getBlackSlotContainer().LIZJ();
                if (r0 != null && i == r0.getIndex()) {
                    Iterator it2 = ((ArrayList) this.LIZ.LLJJIJI).iterator();
                    while (it2.hasNext()) {
                        00fM.Cd((036Q) it2.next(), 0.0f);
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start is ");
                sbLIZ.append(jAbs);
                sbLIZ.append(" duration is ");
                sbLIZ.append(jLIZLLL);
                C18ZM.LIZIZ("MultiTrackLayout", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC3004618pQ
            public final void LJIILIIL(long j, int i, float f, float f2, long j2, int i2) {
                InterfaceC2932218dk interfaceC2932218dk;
                C2931518dd c2931518dd = this.LIZ;
                if (c2931518dd.LLJLLIL && c2931518dd.LJ(i2) && (!((ArrayList) this.LIZ.LLJJJ).isEmpty())) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) ListProtector.get(this.LIZ.LLJJJ, i2);
                    if (i == 0) {
                        InterfaceC2932218dk interfaceC2932218dk2 = this.LIZ.LLLIIII;
                        if (interfaceC2932218dk2 != null) {
                            interfaceC2932218dk2.LIZLLL(nLETrackSlot, f, i, j, j2, i2, -f2);
                        }
                    } else if (i == 1 && (interfaceC2932218dk = this.LIZ.LLLIIII) != null) {
                        interfaceC2932218dk.LIZLLL(nLETrackSlot, f, i, j, j2, i2, f2);
                    }
                    List<036Q> list = this.LIZ.LLJJIJI;
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (((036Q) next).getIndex() != i2) {
                            arrayList.add(next);
                        }
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        036Q r1 = (036Q) it3.next();
                        if (i == 0) {
                            if (r1.getIndex() < i2) {
                                r1.getItemFrameViewFromXml().invalidate();
                            }
                        } else if (i == 1 && r1.getIndex() > i2) {
                            r1.getItemFrameViewFromXml().invalidate();
                        }
                    }
                }
            }

            @Override // X.InterfaceC3004618pQ
            public final void onClipMainToMinDuration() {
                InterfaceC2931918dh interfaceC2931918dh = this.LIZ.LLJJJIL;
                if (interfaceC2931918dh != null) {
                    interfaceC2931918dh.onClipMainToMinDuration();
                }
            }

            @Override // X.InterfaceC3004618pQ
            public final void onUnableToSetTransition(int i) {
                InterfaceC2931918dh interfaceC2931918dh = this.LIZ.LLJJJIL;
                if (interfaceC2931918dh != null) {
                    interfaceC2931918dh.LJII();
                }
            }
        };
    }

    private final boolean getEnableImportANROpt() {
        return ((Boolean) this.LLLJIL.getValue()).booleanValue();
    }

    private final boolean getEnableTransitionDuration() {
        return ((Boolean) this.LLLJ.getValue()).booleanValue();
    }

    private final int getSelectedIndex() {
        NLETrackSlot selectedSegment = getSelectedSegment();
        if (selectedSegment != null) {
            Iterator it2 = ((ArrayList) this.LLJJJ).iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (((NLENode) it2.next()).getId() == selectedSegment.getId()) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    private final NLETrackSlot getSelectedSegment() {
        if (LJ(this.LLJLIL)) {
            return (NLETrackSlot) ListProtector.get(this.LLJJJ, this.LLJLIL);
        }
        return null;
    }

    private final C2932318dl getTrackTransitionCustomIcon() {
        return (C2932318dl) this.LLLLII.getValue();
    }

    private final void setEpilogueEnable(boolean z) {
        036Q next;
        if (LJ(((ArrayList) this.LLJJIJI).size() - 2)) {
            ((036Q) ListProtector.get(this.LLJJIJI, ((ArrayList) r1).size() - 2)).setDrawMyTransitionOverlap(z);
            if (z) {
                Iterator<036Q> it2 = this.LLJJIJI.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (next.LLLJIL) {
                            break;
                        }
                    }
                }
                036Q r2 = next;
                if (r2 != null) {
                    r2.setEpilogueEnable(z);
                    if (this.LLJLILLLLZIIL != EnumC2896418Ve.LINE) {
                        r2.LJFF(z);
                    }
                }
            }
        }
    }

    private final void setNormalType(Integer num) {
        int iIntValue = num != null ? num.intValue() : getSelectedIndex();
        if (LJ(iIntValue)) {
            ((036Q) ListProtector.get(this.LLJJIJI, iIntValue)).LJIIJ();
            if (iIntValue > 0) {
                ((036Q) ListProtector.get(this.LLJJIJI, iIntValue - 1)).setDrawMyTransitionOverlap(true);
            }
            if (iIntValue < ((ArrayList) this.LLJJIJI).size() - 1) {
                ((036Q) ListProtector.get(this.LLJJIJI, iIntValue + 1)).setDrawPreTransitionOverlap(true);
            }
            Iterator<036Q> it2 = this.LLJJIJI.iterator();
            while (it2.hasNext()) {
                it2.next().bringToFront();
            }
            Iterator<036Q> it3 = this.LLJJIJI.iterator();
            while (it3.hasNext()) {
                it3.next().LJFF(true);
            }
            this.LLJLILLLLZIIL = EnumC2896418Ve.NONE;
        }
    }

    public final long LIZ(int i) {
        String resourceFile;
        NLEResourceNode effectSDKTransition;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) ListProtector.get(this.LLJJJ, i - 1);
        NLESegmentTransition endTransition = nLETrackSlot.getEndTransition();
        if (endTransition == null || (effectSDKTransition = endTransition.getEffectSDKTransition()) == null || (resourceFile = effectSDKTransition.getResourceFile()) == null) {
            resourceFile = "";
        }
        if (!(!c0.LJJJJJ(resourceFile)) || !C187N.LIZIZ(nLETrackSlot)) {
            return 0L;
        }
        NLESegmentTransition endTransition2 = nLETrackSlot.getEndTransition();
        return (endTransition2 != null ? endTransition2.getTransitionDuration() : 0L) / 1000;
    }

    public final long LIZIZ(int i) {
        String resourceFile;
        NLEResourceNode effectSDKTransition;
        int size = this.LLJJJ.size();
        int i2 = i - 1;
        boolean z = false;
        if (i2 >= 0 && i2 < size) {
            z = true;
        }
        if (!z) {
            return 0L;
        }
        NLETrackSlot nLETrackSlot = (NLETrackSlot) ListProtector.get(this.LLJJJ, i2);
        NLESegmentTransition endTransition = nLETrackSlot.getEndTransition();
        if (endTransition == null || (effectSDKTransition = endTransition.getEffectSDKTransition()) == null || (resourceFile = effectSDKTransition.getResourceFile()) == null) {
            resourceFile = "";
        }
        if (!(!c0.LJJJJJ(resourceFile))) {
            return 0L;
        }
        NLESegmentTransition endTransition2 = nLETrackSlot.getEndTransition();
        return (endTransition2 != null ? endTransition2.getTransitionDuration() : 0L) / 1000;
    }

    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    public final void LIZJ(List<? extends NLETrackSlot> list) throws 09uT {
        boolean z;
        float fLIZ;
        final 036Q r11;
        long jLIZIZ;
        long jLIZ;
        ?? r1 = 1;
        if (!this.LLJJL) {
            setClipChildren(false);
            this.LLJJL = true;
        }
        LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reload! size = ");
        sbLIZ.append(list.size());
        C18ZM.LIZIZ("MultiTrackLayout", 02y4.LIZIZ(sbLIZ));
        C2931518dd c2931518dd = this.LLJJIJIL;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c2931518dd, (View) null);
        c2931518dd.removeAllViews();
        ((ArrayList) this.LLJJJ).clear();
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJJ).addAll(list);
        if (list.size() <= 35 || !getEnableImportANROpt()) {
            z = false;
            this.LLJJIJIIJIL.clear();
        } else {
            z = true;
            if (this.LLJJIJIIJIL.size() > list.size()) {
                this.LLJJIJIIJIL = this.LLJJIJIIJIL.subList(0, list.size());
            }
        }
        Iterator it2 = ((ArrayList) this.LLJJJ).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            this.LLJJJJJIL++;
            if (z) {
                r11 = (036Q) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
                if (r11 == null) {
                    r11 = new 036Q(getContext());
                    this.LLJJIJIIJIL.add(r11);
                }
                00fM.Cd(r11, 0.0f);
            } else {
                r11 = new 036Q(getContext());
            }
            r11.setId(this.LLJJJJJIL);
            r11.setShowTips(this.LLJLLL);
            r11.setItemTrackCallback(this.LLLLIIIILLL);
            r11.setScrollHandler(this.LLLIIIIL);
            r11.setOnDragListener(new C2931618de(this, r11));
            r11.setIndex(i);
            r11.setDockerTopLevel(this.LLLFF);
            r11.setEnableTransitionDuration$editor_trackpanel_release(getEnableTransitionDuration());
            if (0cAM.LIZ() && m.LJIIIZ().LIZJ(31744, "tiktok_ep_main_track_preinit_visible_rect_fix_enable", true, true)) {
                boolean z2 = this.LLJZIJLIL;
                C2992018nO itemFrameViewFromXml = r11.getItemFrameViewFromXml();
                if (itemFrameViewFromXml != null) {
                    itemFrameViewFromXml.setEnablePreInitVisibleRect(z2);
                }
            }
            ((ArrayList) this.LLJJIJI).add(r11);
            r11.setFrameViewCallback(new InterfaceC2999318oZ() { // from class: X.18di
                @Override // X.InterfaceC2999318oZ
                public final int LIZ() {
                    InterfaceC2931918dh interfaceC2931918dh = this.LIZ.LLJJJIL;
                    if (interfaceC2931918dh != null) {
                        return interfaceC2931918dh.LIZ();
                    }
                    return 0;
                }

                @Override // X.InterfaceC2999218oY
                public final boolean LIZIZ() {
                    InterfaceC2932518dn keyframeOutListener = this.LIZ.getKeyframeOutListener();
                    return (keyframeOutListener == null || !keyframeOutListener.LIZIZ() || r11.getStyle() == EnumC2896418Ve.NONE) ? false : true;
                }

                @Override // X.InterfaceC2999218oY
                public final NLETimeSpaceNode LIZJ() {
                    InterfaceC2932518dn keyframeOutListener = this.LIZ.getKeyframeOutListener();
                    if (keyframeOutListener != null) {
                        return keyframeOutListener.LIZ();
                    }
                    return null;
                }

                @Override // X.InterfaceC2999318oZ
                public final boolean LJ() {
                    return r11.getStyle() == EnumC2896418Ve.CLIP || r11.getStyle() == EnumC2896418Ve.LINE;
                }
            });
            r11.setFrameSelectChangeListener(this.LLLJL);
            r11.setViewAnimCallback(new InterfaceC2932818dq() { // from class: X.18dj
                @Override // X.InterfaceC2932818dq
                public final boolean LIZ() {
                    InterfaceC2931918dh interfaceC2931918dh = this.LIZ.LLJJJIL;
                    return interfaceC2931918dh != null && interfaceC2931918dh.LIZIZ() && r11.getStyle() == EnumC2896418Ve.LINE;
                }
            });
            if (i != 0) {
                jLIZ = LIZ(i);
                jLIZIZ = LIZIZ(i);
            } else {
                jLIZIZ = 0;
                jLIZ = 0;
            }
            InterfaceC2931918dh interfaceC2931918dh = this.LLJJJIL;
            r11.LJIIIIZZ(jLIZ, nLETrackSlot, interfaceC2931918dh != null ? interfaceC2931918dh.LIZ() : 0, jLIZIZ);
            r11.LJIILJJIL(this.LLLF);
            i = i2;
        }
        C18ZM.LJ("MultiTrackLayout", "reload! layoutInitItem");
        Iterator it3 = ((ArrayList) this.LLJJIJI).iterator();
        int i3 = 0;
        float f = 0.0f;
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = (036Q) next2;
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, C2936218eO.LIZLLL + ((this.LLLIIIL + this.LLLIILIL) * 2));
            if (i3 != 0) {
                view.setStartDivider((boolean) r1);
                if (i3 < ((ArrayList) this.LLJJIJI).size() - r1) {
                    view.setEndDivider((boolean) r1);
                }
                layoutParams.addRule(17, ((View) ListProtector.get(this.LLJJIJI, i3 - 1)).getId());
                fLIZ = LIZ(i3) * C2936218eO.LIZJ();
                int i5 = (int) (fLIZ + f);
                f += fLIZ - i5;
                if (this.LLJZ) {
                    layoutParams.setMarginStart(((this.LLLIIL * (-2)) - i5) - 8);
                } else {
                    layoutParams.setMarginStart(((this.LLLIIL * (-2)) - (this.LLLIILIL * 2)) - i5);
                }
                view.LJIIJ();
            } else {
                if (((ArrayList) this.LLJJIJI).size() > r1) {
                    view.setEndDivider((boolean) r1);
                }
                fLIZ = 0.0f;
            }
            this.LLJJIJIL.addView(view, layoutParams);
            if (i3 > 0) {
                NLESegmentTransition endTransition = ((NLETrackSlot) ListProtector.get(this.LLJJJ, i3 - 1)).getEndTransition();
                int i6 = (int) (fLIZ / 2);
                int i7 = this.LLLIIL + this.LLLIILIL + i6;
                int iLIZJ = 05Bb.LIZJ(LIZIZ(i3) * C2936218eO.LIZJ());
                View view2 = new View(getContext());
                if (!getEnableTransitionDuration()) {
                    iLIZJ = 1CHk.LIZ(3.0f);
                }
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(iLIZJ, 1CHk.LIZ(C2991918nN.LJIIJJI));
                layoutParams2.addRule(18, view.getId());
                layoutParams2.setMarginStart(i7 - (iLIZJ / 2));
                layoutParams2.addRule(15);
                00fM.U5(view2, layoutParams2);
                if (getEnableTransitionDuration()) {
                    view2.setBackground(((08hw) LLLLIIL.getValue()).LIZ(view2.getContext()));
                } else {
                    Integer num = C2991918nN.LIZJ(view2.getContext()).LJ;
                    if (num != null) {
                        view2.setBackgroundColor(num.intValue());
                    }
                }
                int i8 = this.LLLIIL + this.LLLIILIL + i6;
                boolean z3 = endTransition != null;
                ImageView imageView = new ImageView(getContext());
                Integer num2 = C2991918nN.LIZJ(imageView.getContext()).LIZ;
                int iIntValue = num2 != null ? num2.intValue() : (int) imageView.getResources().getDimension(2131298141);
                RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(iIntValue, iIntValue);
                layoutParams3.addRule(18, view.getId());
                layoutParams3.setMarginStart(i8 - (iIntValue / 2));
                layoutParams3.addRule(15);
                00fM.a6(imageView, layoutParams3);
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                Drawable drawable = getTrackTransitionCustomIcon().LIZJ;
                if (drawable == null) {
                    drawable = imageView.getContext().getDrawable(2130971580);
                }
                if (z3 && (drawable = getTrackTransitionCustomIcon().LIZLLL) == null) {
                    drawable = imageView.getContext().getDrawable(2130971837);
                }
                if (0neU.LIZ()) {
                    ViewGroup.LayoutParams layoutParams4 = imageView.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams4.height = -1;
                    00fM.U5(imageView, layoutParams4);
                }
                Drawable drawable2 = getTrackTransitionCustomIcon().LIZIZ;
                if (drawable2 != null) {
                    imageView.setBackground(drawable2);
                }
                imageView.setImageDrawable(drawable);
                this.LLJJIJIL.addView(view2);
                this.LLJJIJIL.addView(imageView);
                boolean z4 = this.LLLILZJ;
                00fM.T7(imageView, new 0QWe(view));
                ((036Q) view).LLLLIILLL = imageView;
                imageView.setClickable(z4);
                boolean z5 = this.LLLILZJ;
                00fM.L7(new 0QWd(view), view2);
                ((036Q) view).LLLLIL = view2;
                view2.setClickable(z5);
                view.LJIILL(EnumC2997518oH.HIDE);
                if (i3 == 1) {
                    this.LLLIZZ = imageView;
                }
            }
            i3 = i4;
            r1 = 1;
        }
        Iterator it4 = ((ArrayList) this.LLJJIJI).iterator();
        while (it4.hasNext()) {
            ((036Q) it4.next()).setTransitionIconForceHidden(this.LLLL);
        }
        setSelectSlotStyle(this.LLJLILLLLZIIL);
        int i9 = this.LLJL;
        if (i9 != -1 && LJ(i9)) {
            Iterator it5 = ((ArrayList) this.LLJJIJI).iterator();
            int i10 = 0;
            while (it5.hasNext()) {
                Object next3 = it5.next();
                int i11 = i10 + 1;
                if (i10 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ((036Q) next3).setTransitionSelected(i10 == this.LLJL);
                i10 = i11;
            }
            Iterator it6 = ((ArrayList) this.LLJJIJI).iterator();
            while (it6.hasNext()) {
                View view3 = (View) it6.next();
                05CD.LIZJ(view3);
                view3.setAlpha(0.34f);
            }
        }
        setEpilogueEnable(true);
    }

    public final boolean LIZLLL() {
        return ((Boolean) this.LLLI.getValue()).booleanValue();
    }

    public final boolean LJ(int i) {
        return (this.LLJJJ.isEmpty() ^ true) && (this.LLJJIJI.isEmpty() ^ true) && i >= 0 && i < this.LLJJIJI.size();
    }

    public final void LJFF() {
        C3005318pX.LIZJ(this, ((1CHk.LIZJ(getContext()) / 2) - this.LLLIIL) - this.LLLIILIL, getPaddingTop(), 0, getPaddingBottom());
    }

    public final void LJI(int i, EnumC2896418Ve enumC2896418Ve, boolean z, Boolean bool) {
        if (LJ(i)) {
            int i2 = this.LLJLIL;
            if (i2 != i) {
                setNormalType(Integer.valueOf(i2));
            }
            int i3 = C2896518Vf.LIZ[enumC2896418Ve.ordinal()];
            if (i3 == 1) {
                LJIIIIZZ(i, bool);
            } else if (i3 == 2) {
                LJII(i, z);
            }
            this.LLJLIL = i;
        }
    }

    public final void LJII(int i, boolean z) {
        if (LJ(i)) {
            ((036Q) ListProtector.get(this.LLJJIJI, i)).setClipType(z);
            Iterator<036Q> it2 = this.LLJJIJI.iterator();
            while (it2.hasNext()) {
                it2.next().LJFF(true);
            }
            int i2 = i + 1;
            if (LJ(i2)) {
                ((036Q) ListProtector.get(this.LLJJIJI, i2)).LJFF(false);
            }
            ((036Q) ListProtector.get(this.LLJJIJI, i)).LJFF(false);
            if (i > 0) {
                ((036Q) ListProtector.get(this.LLJJIJI, i - 1)).setDrawMyTransitionOverlap(false);
            }
            if (i < ((ArrayList) this.LLJJIJI).size() - 1) {
                ((036Q) ListProtector.get(this.LLJJIJI, i2)).setDrawPreTransitionOverlap(false);
            }
            this.LLJLILLLLZIIL = EnumC2896418Ve.CLIP;
        }
    }

    public final void LJIIIIZZ(int i, Boolean bool) {
        C2933118dt animMaskFromXml;
        if (LJ(i)) {
            ((036Q) ListProtector.get(this.LLJJIJI, i)).setLineType(bool);
            Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
            while (it2.hasNext()) {
                ((036Q) it2.next()).LJFF(true);
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) ListProtector.get(this.LLJJJ, i);
            036Q r2 = (036Q) ListProtector.get(this.LLJJIJI, i);
            r2.LLLF = nLETrackSlot;
            if (C18HW.LJ(null) && (animMaskFromXml = r2.getAnimMaskFromXml()) != null) {
                animMaskFromXml.LIZLLL(nLETrackSlot, r2.LLJLIL);
            }
            if (C187N.LIZIZ(nLETrackSlot)) {
                int i2 = i + 1;
                if (LJ(i2)) {
                    ((036Q) ListProtector.get(this.LLJJIJI, i2)).LJFF(false);
                }
            }
            if (i > 0) {
                ((036Q) ListProtector.get(this.LLJJIJI, i - 1)).setDrawMyTransitionOverlap(false);
            }
            if (i < ((ArrayList) this.LLJJIJI).size() - 1) {
                ((036Q) ListProtector.get(this.LLJJIJI, i + 1)).setDrawPreTransitionOverlap(false);
            }
            this.LLJLILLLLZIIL = EnumC2896418Ve.LINE;
        }
    }

    public final void LJIIIZ() {
        if (!LJ(this.LLJLIL)) {
            this.LLJLIL = -1;
        } else {
            setNormalType(Integer.valueOf(this.LLJLIL));
            this.LLJLIL = -1;
        }
    }

    public final C18YW getBlackSlotContainer() {
        return (C18YW) this.LLLILZLLLI.getValue();
    }

    public final boolean getEnableShowTips() {
        return this.LLJLLL;
    }

    public final ImageView getFirstTransitionIconView$editor_trackpanel_release() {
        return this.LLLIZZ;
    }

    public final InterfaceC2932918dr getHapticFeedback() {
        return (InterfaceC2932918dr) this.LLLII.getValue();
    }

    public final InterfaceC2932518dn getKeyframeOutListener() {
        return this.LLJJJJ;
    }

    public final int getMyScrollX() {
        return this.LLLF;
    }

    public final double getScale() {
        return this.LLL;
    }

    public final int getScreenWidth() {
        return 1CHk.LIZJ(getContext());
    }

    public final int getSelectIndex() {
        return this.LLJLIL;
    }

    public final 036Q getSelectTrackItem() {
        036Q next;
        Iterator<036Q> it2 = this.LLJJIJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next.getStyle() == EnumC2896418Ve.CLIP) {
                break;
            }
        }
        return next;
    }

    public final EnumC2896418Ve getSelectedTrackStyle() {
        return this.LLJLILLLLZIIL;
    }

    public final Bitmap getThumbnailMaskBitmap() {
        return (Bitmap) this.LLLIL.getValue();
    }

    public final InterfaceC2999618oc getTrackScrollHandle$editor_trackpanel_release() {
        return this.LLLIIIIL;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        LJFF();
    }

    public final void setClipCallback(InterfaceC2932218dk interfaceC2932218dk) {
        this.LLLIIII = interfaceC2932218dk;
    }

    public final void setDockerTopLevel(Function0<Boolean> function0) {
        this.LLLFF = function0;
    }

    public final void setFirstTransitionIconView$editor_trackpanel_release(ImageView imageView) {
        this.LLLIZZ = imageView;
    }

    public final void setIsCoverMode(boolean z) {
        this.LLJZ = z;
    }

    public final void setItemFrameAlpha(float f) {
        Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
        while (it2.hasNext()) {
            View view = (View) it2.next();
            05CD.LIZJ(view);
            view.setAlpha(f);
        }
    }

    public final void setKeyframeListener(InterfaceC2932518dn interfaceC2932518dn) {
        this.LLJJJJ = interfaceC2932518dn;
    }

    public final void setKeyframeOutListener(InterfaceC2932518dn interfaceC2932518dn) {
        this.LLJJJJ = interfaceC2932518dn;
    }

    public final void setLongClickEnable$editor_trackpanel_release(boolean z) {
        this.LLJLL = z;
    }

    public final void setMultiTrackListener(InterfaceC2931918dh interfaceC2931918dh) {
        this.LLJJJIL = interfaceC2931918dh;
    }

    public final void setMuteIcon(boolean z) {
        Iterator<036Q> it2 = this.LLJJIJI.iterator();
        while (it2.hasNext()) {
            it2.next().setMuteIcon(z);
        }
    }

    public final void setPreviewFullScreen(Function0<Boolean> function0) {
        this.LLLFFI = function0;
    }

    public final void setScaleSize(double d) {
        this.LLL = d;
        Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
        int i = 0;
        float f = 0.0f;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            036Q r8 = (036Q) next;
            r8.LJIIJJI();
            if (i != 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r8.getLayoutParams();
                float fLIZ = LIZ(i) * C2936218eO.LIZJ();
                int i3 = (int) (fLIZ + f);
                f += fLIZ - i3;
                ImageView transitionIcon = r8.getTransitionIcon();
                if (transitionIcon != null) {
                    ViewGroup.LayoutParams layoutParams = transitionIcon.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof RelativeLayout.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                    Integer num = getTrackTransitionCustomIcon().LIZ;
                    int iIntValue = num != null ? num.intValue() : (int) getResources().getDimension(2131298141);
                    if (marginLayoutParams2 != null) {
                        marginLayoutParams2.setMarginStart((int) (((this.LLLIIL + this.LLLIILIL) + (fLIZ / 2)) - (iIntValue / 2)));
                    }
                }
                View transitionHighlight = r8.getTransitionHighlight();
                if (transitionHighlight != null) {
                    ViewGroup.LayoutParams layoutParams2 = transitionHighlight.getLayoutParams();
                    RelativeLayout.LayoutParams layoutParams3 = layoutParams2 instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams2 : null;
                    int iLIZJ = getEnableTransitionDuration() ? 05Bb.LIZJ(LIZIZ(i) * C2936218eO.LIZJ()) : 1CHk.LIZ(3.0f);
                    if (layoutParams3 != null) {
                        layoutParams3.width = iLIZJ;
                        layoutParams3.setMarginStart((int) (((this.LLLIIL + this.LLLIILIL) + (fLIZ / 2)) - (iLIZJ / 2)));
                    }
                }
                marginLayoutParams.setMarginStart(((this.LLLIIL * (-2)) - i3) - (this.LLLIILIL * 2));
            }
            i = i2;
        }
    }

    public final void setSelectAgainToRoot(boolean z) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setSelectSlotStyle(EnumC2896418Ve enumC2896418Ve) throws 09uT {
        int i = this.LLJLIL;
        if (LJ(i)) {
            int i2 = C2896518Vf.LIZ[enumC2896418Ve.ordinal()];
            if (i2 == 1) {
                LJIIIIZZ(i, null);
            } else if (i2 == 2) {
                LJII(i, false);
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                setNormalType(Integer.valueOf(i));
            }
        }
    }

    public final void setSelectedTrackStyle(EnumC2896418Ve enumC2896418Ve) {
        this.LLJLILLLLZIIL = enumC2896418Ve;
    }

    public final void setSlotClickEnable$editor_trackpanel_release(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setTrackScrollHandle$editor_trackpanel_release(InterfaceC2999618oc interfaceC2999618oc) {
        this.LLLIIIIL = interfaceC2999618oc;
    }

    public final void setTransitionIconForceHidden$editor_trackpanel_release(boolean z) {
        this.LLLL = z;
        Iterator<036Q> it2 = this.LLJJIJI.iterator();
        while (it2.hasNext()) {
            it2.next().setTransitionIconForceHidden(z);
        }
    }

    public final void setTransitionSelect(int i) {
        if (this.LLJL != i) {
            int i2 = 0;
            for (036Q r2 : this.LLJJIJI) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                r2.setTransitionSelected(i2 == i);
                i2 = i3;
            }
            this.LLJL = i;
        }
    }
}

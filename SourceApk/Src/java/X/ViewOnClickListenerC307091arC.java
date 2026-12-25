package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.HintsConfig;
import com.ss.android.ugc.aweme.component.aiagent.banner.CapsuleCell;
import com.ss.android.ugc.aweme.model.AnoleAiAgentData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS157S1100000_44_I1;
import kotlin.jvm.internal.AwS226S0300000_44_I1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1arC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnClickListenerC307091arC extends FrameLayout implements InterfaceC307071arA, View.OnClickListener {
    public TuxTextView LL;
    public View LLJJIJI;
    public 030e LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public long LLJJJ;
    public 1RM8<? extends 1RM7> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public float LLJJJJLIIL;
    public final int LLJJL;

    public ViewOnClickListenerC307091arC(Context context) {
        super(context, null, 0);
        this.LLJJJ = System.currentTimeMillis();
        this.LLJJL = ViewConfiguration.get(context).getScaledTouchSlop();
        00fM.we(2131558673, 00fM.gf(context), this);
        032S powerList = getPowerList();
        if (powerList != null) {
            powerList.LJIL(new Class[]{CapsuleCell.class});
        }
        032S powerList2 = getPowerList();
        if (powerList2 != null) {
            powerList2.setLayoutManager(new LinearLayoutManager(context, 0, false));
        }
        032S powerList3 = getPowerList();
        if (powerList3 != null) {
            powerList3.addItemDecoration(new 0bmM(05Bb.LIZJ(04BV.LIZIZ(6))));
        }
    }

    private final View getAvatarContainerFromXml() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131364150);
        this.LLJJIJI = viewFindViewById;
        return viewFindViewById;
    }

    private final 032S getPowerList() {
        032S r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131388681);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    private final TuxTextView getTitleIvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396873);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    private final void setAvatar(String str) {
        View avatarContainerFromXml = getAvatarContainerFromXml();
        if (avatarContainerFromXml != null) {
            00fM.LJLLILLLL(03Tx.LIZ(str) ? 0 : 8, avatarContainerFromXml);
        }
        if (str == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bmK(str, this, (03z4) null), 3);
    }

    private final void setReminder(String str) {
        TuxTextView titleIvFromXml = getTitleIvFromXml();
        if (titleIvFromXml != null) {
            titleIvFromXml.setText(str);
        }
    }

    @Override // X.InterfaceC307071arA
    public final void LIZ(HintsConfig hintsConfig) {
        List shortHints;
        if (!this.LLJJJJJIL) {
            this.LLJJJJ = false;
            if (hintsConfig == null || (shortHints = hintsConfig.getShortHints()) == null) {
                shortHints = 03FD.INSTANCE;
            }
            LJ(shortHints, new AwS565S0100000_44_I1(this, 38));
            return;
        }
        if (!06SG.LIZIZ()) {
            07ln.LIZ("ai_agent_banner", "skip due to dragging");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("ai_agent_banner");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(3, "ai_agent_banner", "skip due to dragging", zLIZJ);
        }
    }

    @Override // X.InterfaceC307071arA
    public final void LIZIZ(final C42910FDx c42910FDx, final Function1 function1) {
        09MF state;
        if (this.LLJJJJJIL) {
            if (!06SG.LIZIZ()) {
                07ln.LIZ("ai_agent_banner", "skip due to dragging");
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("ai_agent_banner");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "ai_agent_banner", "skip due to dragging", zLIZJ);
                return;
            }
            return;
        }
        this.LLJJJ = System.currentTimeMillis();
        if (this.LLJJJJ) {
            032S powerList = getPowerList();
            c42910FDx.logAd(C307191arM.LIZ, new AwS385S0200000_44_I1((powerList == null || (state = powerList.getState()) == null) ? 03FD.INSTANCE : state.LJII(), (List<? extends 07QX>) this, (ViewOnClickListenerC307091arC) 20));
        } else {
            final 032S powerList2 = getPowerList();
            if (powerList2 != null) {
                powerList2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1arE
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        LinearLayoutManager linearLayoutManager;
                        this.LL.LLJJJJ = true;
                        if (powerList2.getChildCount() > 0) {
                            LinearLayoutManager layoutManager = powerList2.getLayoutManager();
                            List listSubList = ((ArrayList) powerList2.getState().LJII()).subList(0, ((!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) ? -1 : linearLayoutManager.findLastVisibleItemPosition()) + 1);
                            powerList2.getState().LJIILL(listSubList, (Runnable) null);
                            c42910FDx.logAd(C307191arM.LIZ, new AwS226S0300000_44_I1(listSubList, (List<? extends 07QX>) this.LL, (ViewOnClickListenerC307091arC) function1, (Function1<? super 0AxJ, Unit>) 2));
                        }
                        powerList2.removeOnLayoutChangeListener(this);
                    }
                });
            }
        }
    }

    public final void LIZJ(AnoleAiAgentData anoleAiAgentData, 1RM8<? extends 1RM7> r5) {
        List<String> list;
        this.LLJJJJ = false;
        this.LLJJJIL = r5;
        setReminder(anoleAiAgentData != null ? anoleAiAgentData.title : null);
        setAvatar(anoleAiAgentData != null ? anoleAiAgentData.icon : null);
        if (anoleAiAgentData == null || (list = anoleAiAgentData.shortHints) == null) {
            list = 03FD.INSTANCE;
        }
        LJ(list, new AwS385S0200000_44_I1(this, (ViewOnClickListenerC307091arC) r5, (1RM8<? extends 1RM7>) 19));
        TuxTextView titleIvFromXml = getTitleIvFromXml();
        if (titleIvFromXml != null) {
            00fM.q9(titleIvFromXml, this);
        }
        05hL.LIZ(getTitleIvFromXml(), (05Yp) 05Lu.O.getValue());
        030e avatarIvFromXml = getAvatarIvFromXml();
        if (avatarIvFromXml != null) {
            00fM.P9(avatarIvFromXml, this);
        }
        05hL.LIZ(getAvatarIvFromXml(), (05Yp) 05Lu.P.getValue());
    }

    public final boolean LIZLLL(int i) {
        RecyclerView.LayoutManager layoutManager;
        View childAt;
        032S powerList = getPowerList();
        if (powerList == null || (layoutManager = powerList.getLayoutManager()) == null || (childAt = layoutManager.getChildAt(i)) == null) {
            return false;
        }
        Rect rect = new Rect();
        powerList.getGlobalVisibleRect(rect);
        Rect rect2 = new Rect();
        childAt.getGlobalVisibleRect(rect2);
        return !rect2.intersect(rect) || rect2.width() >= childAt.getWidth();
    }

    public final void LJ(List<String> list, Function1<? super String, Unit> function1) {
        09MF state;
        032S powerList = getPowerList();
        if (powerList == null || (state = powerList.getState()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            arrayList.add(new 0aVa(str, new AwS157S1100000_44_I1(str, function1, 2)));
        }
        state.LJIILL(arrayList, (Runnable) null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0014, code lost:
    
        if (r3 != 3) goto L12;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            boolean r4 = super.dispatchTouchEvent(r6)
            if (r6 == 0) goto L16
            int r3 = r6.getActionMasked()
            r1 = 0
            if (r3 == 0) goto L35
            r2 = 1
            if (r3 == r2) goto L32
            r0 = 2
            if (r3 == r0) goto L17
            r0 = 3
            if (r3 == r0) goto L32
        L16:
            return r4
        L17:
            if (r4 == 0) goto L16
            boolean r0 = r5.LLJJJJJIL
            if (r0 != 0) goto L16
            float r1 = r6.getX()
            float r0 = r5.LLJJJJLIIL
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            int r0 = r5.LLJJL
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L16
            r5.LLJJJJJIL = r2
            return r4
        L32:
            r5.LLJJJJJIL = r1
            return r4
        L35:
            float r0 = r6.getX()
            r5.LLJJJJLIIL = r0
            r5.LLJJJJJIL = r1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC307091arC.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final 030e getAvatarIvFromXml() {
        030e r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131364183);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final Map<String, String> getBasicClickParams() {
        09MF state;
        0aVa r1;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair(AbstractC307151arI.LIZIZ, String.valueOf(System.currentTimeMillis() - this.LLJJJ));
        String str = AbstractC307151arI.LIZJ;
        032S powerList = getPowerList();
        String strLJJLIIIJLJLI = null;
        if (powerList != null && (state = powerList.getState()) != null) {
            List listLJII = state.LJII();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJII, 10));
            Iterator it = ((ArrayList) listLJII).iterator();
            while (it.hasNext()) {
                0aVa r12 = (07QX) it.next();
                arrayList.add((!(r12 instanceof 0aVa) || (r1 = r12) == null) ? null : r1.LL);
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        }
        pairArr[1] = new Pair(str, strLJJLIIIJLJLI);
        pairArr[2] = new Pair(AbstractC307151arI.LJFF, "capsule");
        return 02y9.LJIILJJIL(pairArr);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractC307151arI c307131arG;
        if (0GdQ.LIZIZ(this)) {
            return;
        }
        final Map<String, String> basicClickParams = getBasicClickParams();
        if (Intrinsics.LJI(view, getTitleIvFromXml())) {
            c307131arG = new AbstractC307151arI(basicClickParams) { // from class: X.1arP
            };
        } else if (!Intrinsics.LJI(view, getAvatarIvFromXml())) {
            return;
        } else {
            c307131arG = new C307131arG(basicClickParams);
        }
        1RM8<? extends 1RM7> r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.bd2(c307131arG);
        }
    }
}

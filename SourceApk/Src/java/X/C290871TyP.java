package X;

import Y.ACListenerS100S0200000_41_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1TyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290871TyP extends RecyclerView {
    public final int LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final C290801TyI LLJJJ;
    public final GridLayoutManager LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C290871TyP(Context context, final AFwS275S0000000_41_I1 aFwS275S0000000_41_I1, final RecyclerView.RecycledViewPool recycledViewPool) {
        super(context);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
        00I3 r3 = new 01aj<C290361Txa, RecyclerView.ViewHolder>(aFwS275S0000000_41_I1, recycledViewPool) { // from class: X.1TyI
            public static final C290391Txd LLJJIJIL = new C290391Txd();
            public static final C290401Txe LLJJJ = new 00J0<C290361Txa>() { // from class: X.1Txe
                public final boolean LIZ(Object obj, Object obj2) {
                    C290361Txa c290361Txa = (C290361Txa) obj;
                    C290361Txa c290361Txa2 = (C290361Txa) obj2;
                    if ((c290361Txa instanceof C290311TxV) && (c290361Txa2 instanceof C290311TxV)) {
                        return false;
                    }
                    if (!(c290361Txa instanceof C290331TxX) || !(c290361Txa2 instanceof C290331TxX)) {
                        if (c290361Txa instanceof C290341TxY) {
                        }
                        return false;
                    }
                    C290331TxX c290331TxX = (C290331TxX) c290361Txa;
                    C290331TxX c290331TxX2 = (C290331TxX) c290361Txa2;
                    return c290331TxX.LJII == c290331TxX2.LJII && TextUtils.equals(c290331TxX.LJIIIIZZ, c290331TxX2.LJIIIIZZ) && Intrinsics.LJI(c290361Txa.LIZ(), c290361Txa2.LIZ()) && c290331TxX.LJIIJ == c290331TxX2.LJIIJ;
                }

                public final boolean LIZIZ(Object obj, Object obj2) {
                    return Intrinsics.LJI(((C290361Txa) obj).LIZIZ(), ((C290361Txa) obj2).LIZIZ());
                }
            };
            public final Function2<C290381Txc, AbstractC289251Tvn, Unit> LLJJIJI;
            public final RecyclerView.RecycledViewPool LLJJIJIIJIL;

            {
                super(LLJJJ);
                this.LLJJIJI = aFwS275S0000000_41_I1;
                this.LLJJIJIIJIL = recycledViewPool;
                setHasStableIds(true);
            }

            public final long getItemId(int i) {
                return ((C290361Txa) LLJLIL(i)).LIZIZ().hashCode();
            }

            public final int getItemViewType(int i) {
                Object objLLJLIL = LLJLIL(i);
                if (objLLJLIL instanceof C290311TxV) {
                    return 1;
                }
                if (objLLJLIL instanceof C290331TxX) {
                    return 2;
                }
                if (objLLJLIL instanceof C290341TxY) {
                    return 3;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported decoration panel model: ");
                sbLIZ.append(LLJLIL(i).getClass().getName());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }

            /* JADX WARN: Type inference failed for: r8v0 */
            /* JADX WARN: Type inference failed for: r8v4, types: [android.util.AttributeSet, java.lang.Throwable] */
            /* JADX WARN: Type inference failed for: r8v6 */
            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws Resources.NotFoundException {
                int i2;
                ViewGroup.MarginLayoutParams marginLayoutParams;
                C290301TxU c290301TxU;
                C290361Txa c290361Txa = (C290361Txa) LLJLIL(i);
                if (!c290361Txa.LJ && (c290301TxU = c290361Txa.LIZLLL) != null) {
                    c290361Txa.LJ = true;
                    c290361Txa.LIZLLL(c290301TxU);
                }
                ?? r8 = 0;
                if (viewHolder instanceof C290811TyJ) {
                    C290811TyJ c290811TyJ = (C290811TyJ) viewHolder;
                    C290311TxV c290311TxV = (C290311TxV) c290361Txa;
                    c290811TyJ.LL.setText(c290311TxV.LJII);
                    00fM.LJLLILLLL(c0.LJJJJJ(c290311TxV.LJII) ^ true ? 0 : 8, c290811TyJ.LL);
                    00fM.LJJJJI(c290811TyJ.LLJJIJI);
                    0BhC r0 = 03SI.LLILL(c290311TxV.LJI);
                    ArrayList arrayList = new ArrayList();
                    0BaQ it2 = r0.iterator();
                    while (true) {
                        0BaQ r1 = it2;
                        if (!r1.hasNext()) {
                            break;
                        }
                        Object next = r1.next();
                        if (((C290411Txf) ((IndexedValue) next).LIZIZ).LJ.LIZ.LIZJ()) {
                            arrayList.add(next);
                        }
                    }
                    Iterator it3 = arrayList.iterator();
                    int i3 = 0;
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw r8;
                        }
                        IndexedValue indexedValue = (IndexedValue) next2;
                        C290411Txf c290411Txf = (C290411Txf) indexedValue.LIZIZ;
                        ArrayList arrayList2 = new ArrayList();
                        if (c290411Txf.LIZ > 0) {
                            LiveIconView liveIconView = new LiveIconView(((RecyclerView.ViewHolder) c290811TyJ).itemView.getContext(), (AttributeSet) r8);
                            liveIconView.setIconAttr(c290411Txf.LIZ);
                            liveIconView.setIconTintAttr(2131107739);
                            int i5 = c290811TyJ.LLJJIJIIJIL;
                            00fM.x6(liveIconView, new LinearLayout.LayoutParams(i5, i5));
                            arrayList2.add(liveIconView);
                        }
                        if (!c0.LJJJJJ(c290411Txf.LIZIZ)) {
                            030i r4 = new 030i(((RecyclerView.ViewHolder) c290811TyJ).itemView.getContext(), (AttributeSet) r8);
                            r4.setText(c290411Txf.LIZIZ);
                            00fM.z6(r4, new LinearLayout.LayoutParams(-2, -2));
                            0SBG.LJFF(r4, 9, 500);
                            r4.setTextColor(0RDg.LIZIZ(2131107739, r4.getContext()));
                            arrayList2.add(r4);
                        }
                        if (i3 > 0) {
                            LinearLayout linearLayout = c290811TyJ.LLJJIJI;
                            0355 r42 = new 0355(((RecyclerView.ViewHolder) c290811TyJ).itemView.getContext());
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(c290811TyJ.LLJJIJIL, c290811TyJ.LLJJJ);
                            C05CD.LIZJ(r42);
                            r42.setLayoutParams(layoutParams);
                            r42.setBackground(new ColorDrawable(0RDg.LIZIZ(2131109126, r42.getContext())));
                            r42.setCircular(true);
                            linearLayout.addView(r42);
                        }
                        LinearLayout linearLayout2 = c290811TyJ.LLJJIJI;
                        LinearLayout linearLayout3 = new LinearLayout(((RecyclerView.ViewHolder) c290811TyJ).itemView.getContext());
                        linearLayout3.setOrientation(0);
                        linearLayout3.setGravity(16);
                        Iterator it4 = arrayList2.iterator();
                        int i6 = 0;
                        while (it4.hasNext()) {
                            Object next3 = it4.next();
                            int i7 = i6 + 1;
                            if (i6 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            View view = (View) next3;
                            linearLayout3.addView(view);
                            if (i6 != 0) {
                                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                                    marginLayoutParams.setMarginStart((int) C2372050n.LIZIZ(4.0f));
                                    00fM.U5(view, marginLayoutParams);
                                }
                            }
                            i6 = i7;
                        }
                        if (i3 > 0) {
                            if (i3 < arrayList.size() - 1) {
                                linearLayout3.setPaddingRelative((int) C2372050n.LIZIZ(10.0f), linearLayout3.getPaddingTop(), (int) C2372050n.LIZIZ(10.0f), linearLayout3.getPaddingBottom());
                            }
                            00fM.U7(linearLayout3, new ACListenerS100S0200000_41_I1(c290311TxV, indexedValue, 2));
                            C289331Tvv.LIZ(linearLayout3, c290411Txf.LJ.LIZ);
                            linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(-2, -2));
                            i3 = i4;
                            r8 = 0;
                        } else if (i3 == 0) {
                            linearLayout3.setPaddingRelative((int) C2372050n.LIZIZ(20.0f), linearLayout3.getPaddingTop(), (int) C2372050n.LIZIZ(10.0f), linearLayout3.getPaddingBottom());
                        }
                        if (i3 == arrayList.size() - 1) {
                            linearLayout3.setPaddingRelative((int) C2372050n.LIZIZ(10.0f), linearLayout3.getPaddingTop(), (int) C2372050n.LIZIZ(20.0f), linearLayout3.getPaddingBottom());
                        }
                        00fM.U7(linearLayout3, new ACListenerS100S0200000_41_I1(c290311TxV, indexedValue, 2));
                        C289331Tvv.LIZ(linearLayout3, c290411Txf.LJ.LIZ);
                        linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(-2, -2));
                        i3 = i4;
                        r8 = 0;
                    }
                } else if (viewHolder instanceof C290831TyL) {
                    C290331TxX c290331TxX = (C290331TxX) c290361Txa;
                    C290791TyH c290791TyH = ((C290831TyL) viewHolder).LL;
                    c290791TyH.LLJJJJ = c290331TxX;
                    c290791TyH.setContentDescription(c290331TxX.LJIIIIZZ);
                    int i8 = c290331TxX.LJIIJ == 1EZz.NORMAL ? 1 : 0;
                    c290791TyH.LLJJIJI.setOrientation(i8);
                    int i9 = i8 != 0 ? 2131298333 : 2131298329;
                    ViewGroup.LayoutParams layoutParams3 = c290791TyH.getLayoutParams();
                    if (layoutParams3 != null) {
                        layoutParams3.height = c290791TyH.getResources().getDimensionPixelSize(i9);
                    } else {
                        layoutParams3 = new ViewGroup.LayoutParams(-1, c290791TyH.getResources().getDimensionPixelSize(i9));
                    }
                    C05CD.LIZJ(c290791TyH);
                    c290791TyH.setLayoutParams(layoutParams3);
                    if (i8 != 0) {
                        c290791TyH.LLJJIJI.setOrientation(1);
                        i2 = 2131298334;
                    } else {
                        c290791TyH.LLJJIJI.setOrientation(0);
                        i2 = 2131298330;
                    }
                    int dimensionPixelSize = c290791TyH.getResources().getDimensionPixelSize(i2);
                    00fM.x6(c290791TyH.LLJJIJIIJIL, new LinearLayout.LayoutParams(dimensionPixelSize, dimensionPixelSize));
                    030i r10 = c290791TyH.LLJJIJIL;
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
                    if (i8 != 0) {
                        layoutParams4.topMargin = c290791TyH.getResources().getDimensionPixelSize(2131298335);
                        layoutParams4.setMarginStart(0);
                    } else {
                        layoutParams4.setMarginStart(c290791TyH.getResources().getDimensionPixelSize(2131298331));
                        layoutParams4.topMargin = 0;
                    }
                    00fM.z6(r10, layoutParams4);
                    if (i8 != 0) {
                        0SBG.LJIIJ(9, c290791TyH.LLJJIJIL);
                    } else {
                        0SBG.LJIIJ(8, c290791TyH.LLJJIJIL);
                    }
                    c290791TyH.LIZJ(c290331TxX);
                } else if (viewHolder instanceof C290821TyK) {
                    C290821TyK c290821TyK = (C290821TyK) viewHolder;
                    C290341TxY c290341TxY = (C290341TxY) c290361Txa;
                    c290821TyK.LL.setOnVisibleRangeCaptured(c290341TxY.LIZ == EnumC290241TxO.TEMPLATE ? LLJJIJIL : null);
                    C290881TyQ c290881TyQ = c290821TyK.LL;
                    c290881TyQ.getClass();
                    C290301TxU c290301TxU2 = c290341TxY.LIZLLL;
                    if (c290301TxU2 != null) {
                        c290881TyQ.LIZ(c290341TxY, c290301TxU2, 0, null);
                    }
                }
                00fM.R4(viewHolder.itemView, c290361Txa.LIZ().LIZIZ() ? 1.0f : 0.34f);
            }

            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                RecyclerView.ViewHolder c290811TyJ;
                boolean zLIZ = true;
                if (i == 1) {
                    c290811TyJ = new C290811TyJ(00fM.xe(2131569824, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                } else if (i == 2) {
                    c290811TyJ = new C290831TyL(new C290791TyH(viewGroup.getContext()));
                } else {
                    if (i != 3) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Unsupported decoration panel view type: ");
                        sbLIZ.append(i);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        strLIZIZ.toString();
                        throw new IllegalStateException(strLIZIZ);
                    }
                    C290881TyQ c290881TyQ = new C290881TyQ(viewGroup.getContext());
                    c290881TyQ.setRecycledViewPool(this.LLJJIJIIJIL);
                    c290881TyQ.setOnCardClickListener(this.LLJJIJI);
                    c290811TyJ = new C290821TyK(c290881TyQ);
                }
                try {
                    View view = c290811TyJ.itemView;
                    if (view != null) {
                        view.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                c290811TyJ.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (c290811TyJ.itemView.getParent() != null) {
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(c290811TyJ.getClass().getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) c290811TyJ.itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(c290811TyJ.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = c290811TyJ.getClass().getName();
                return c290811TyJ;
            }
        };
        this.LLJJJ = r3;
        GridLayoutManager gridLayoutManager = new GridLayoutManager(context, 2);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1TyN
            public final int LJFF(int i) {
                return ((C290361Txa) LLJLIL(i)).LIZIZ;
            }
        };
        this.LLJJJIL = gridLayoutManager;
        setLayoutManager(gridLayoutManager);
        setAdapter(r3);
        setItemAnimator((00IB) null);
        setOverScrollMode(2);
        setClipToPadding(false);
        setPadding(0, 0, 0, getResources().getDimensionPixelSize(2131298279));
        addItemDecoration(new 00IC() { // from class: X.1TyO
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) throws Resources.NotFoundException {
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (childAdapterPosition == -1) {
                    return;
                }
                if (LLJLIL(childAdapterPosition) instanceof C290311TxV) {
                    rect.top = childAdapterPosition > 0 ? this.LL.getResources().getDimensionPixelSize(2131298287) : 0;
                    return;
                }
                if (LLJLIL(childAdapterPosition) instanceof C290341TxY) {
                    return;
                }
                int dimensionPixelSize = this.LL.getResources().getDimensionPixelSize(2131298288);
                int dimensionPixelSize2 = this.LL.getResources().getDimensionPixelSize(2131298289) / 2;
                00Ho r1 = this.LL.LLJJJIL.LLJJJJ;
                int iLJ = r1.LJ(childAdapterPosition, 2);
                rect.left = iLJ == 0 ? dimensionPixelSize : dimensionPixelSize2;
                if (iLJ == 0) {
                    dimensionPixelSize = dimensionPixelSize2;
                }
                rect.right = dimensionPixelSize;
                if (r1.LIZLLL(childAdapterPosition, 2) == 0) {
                    rect.top = this.LL.getResources().getDimensionPixelSize(2131298291);
                }
                C290871TyP c290871TyP = this.LL;
                int i = childAdapterPosition + 1;
                if (i < c290871TyP.LLJJJ.getItemCount()) {
                    if (iLJ == 0 && !(c290871TyP.LLJJJ.LLJLIL(i) instanceof C290311TxV)) {
                        i++;
                    }
                    if (i < c290871TyP.LLJJJ.getItemCount() && !(c290871TyP.LLJJJ.LLJLIL(i) instanceof C290311TxV)) {
                        dimensionPixelSize = this.LL.getResources().getDimensionPixelSize(2131298290);
                    }
                }
                rect.bottom = dimensionPixelSize;
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            int r1 = r7.getActionMasked()
            r5 = 1
            r4 = 0
            if (r1 == 0) goto L48
            if (r1 == r5) goto L45
            r0 = 2
            if (r1 == r0) goto L18
            r0 = 3
            if (r1 == r0) goto L45
            r0 = 5
            if (r1 == r0) goto L45
        L13:
            boolean r0 = super.onInterceptTouchEvent(r7)
            return r0
        L18:
            boolean r0 = r6.LLJJIJIL
            if (r0 == 0) goto L13
            float r1 = r7.getX()
            float r0 = r6.LLJJIJI
            float r1 = r1 - r0
            float r3 = java.lang.Math.abs(r1)
            float r1 = r7.getY()
            float r0 = r6.LLJJIJIIJIL
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            int r1 = r6.LL
            float r0 = (float) r1
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 > 0) goto L3e
            float r0 = (float) r1
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L13
        L3e:
            r6.LLJJIJIL = r4
            int r0 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            if (r0 <= 0) goto L13
            return r4
        L45:
            r6.LLJJIJIL = r4
            goto L13
        L48:
            float r1 = r7.getX()
            float r0 = r7.getY()
            android.view.View r3 = r6.findChildViewUnder(r1, r0)
            boolean r0 = r3 instanceof X.C290881TyQ
            if (r0 == 0) goto L83
            X.1TyQ r3 = (X.C290881TyQ) r3
            if (r3 == 0) goto L83
            float r2 = r7.getX()
            float r0 = r3.getX()
            float r2 = r2 - r0
            float r1 = r7.getY()
            float r0 = r3.getY()
            float r1 = r1 - r0
            boolean r0 = r3.LIZLLL(r2, r1)
            if (r0 != r5) goto L83
        L74:
            r6.LLJJIJIL = r5
            float r0 = r7.getX()
            r6.LLJJIJI = r0
            float r0 = r7.getY()
            r6.LLJJIJIIJIL = r0
            goto L13
        L83:
            r5 = 0
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290871TyP.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onScrolled(int i, int i2) {
        C290881TyQ c290881TyQ;
        super.onScrolled(i, i2);
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if ((childAt instanceof C290881TyQ) && (c290881TyQ = (C290881TyQ) childAt) != null) {
                c290881TyQ.LLJJJJJIL.LIZJ();
            }
        }
    }
}

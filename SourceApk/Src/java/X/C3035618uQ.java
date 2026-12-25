package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.18uQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3035618uQ extends RelativeLayout {
    public C3035518uP LL;
    public TextView LLJJIJI;
    public TextView LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public final int LLJJJ;
    public ArrayList<EffectPointModel> LLJJJIL;
    public final int LLJJJJ;
    public int LLJJJJJIL;
    public InterfaceC3035818uS LLJJJJLIIL;
    public final int LLJJL;

    public C3035618uQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = 060E.LJIILJJIL(060E.LJIIJ(context), context);
        int iLIZJ = (int) 060E.LIZJ(0.0f, context);
        this.LLJJJ = iLIZJ;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.VideoEditView);
            float fRound = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_leftRightMargin, 0.0f));
            int i = 0ofr.LIZJ;
            this.LLJJL = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_slideHorizontalMargin, fRound - i)) + i;
            typedArrayObtainStyledAttributes.recycle();
        }
        00fM.we(2131558883, 00fM.gf(getContext()), this);
        this.LLJJJIL = new ArrayList<>();
        this.LL = (C3035518uP) findViewById(2131371929);
        this.LLJJIJI = (TextView) findViewById(2131398988);
        this.LLJJIJIIJIL = (TextView) findViewById(2131400073);
        this.LLJJIJIL = (FrameLayout) findViewById(2131390289);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, R.styleable.EffectSeekLayout);
        int color = typedArrayObtainStyledAttributes2.getColor(R.styleable.EffectSeekLayout_normal_color, 0);
        typedArrayObtainStyledAttributes2.recycle();
        this.LL.setNormalColor(color);
        final FrameLayout frameLayout = this.LLJJIJIL;
        frameLayout.setOnTouchListener(new View.OnTouchListener(frameLayout) { // from class: X.18uR
            public final FrameLayout LL;
            public final RelativeLayout.LayoutParams LLJJIJI;
            public final int LLJJIJIIJIL = 1;

            {
                this.LL = frameLayout;
                this.LLJJIJI = (RelativeLayout.LayoutParams) frameLayout.getLayoutParams();
            }

            public final float LIZ(float f, int i2) {
                float fLIZJ;
                int iLIZLLL = this.LLJJIJIL.LIZLLL(i2);
                C3035618uQ c3035618uQ = this.LLJJIJIL;
                if (f < c3035618uQ.LLJJL) {
                    fLIZJ = -c3035618uQ.LLJJJ;
                } else {
                    if (f > ((int) 060E.LIZJ(this.LLJJIJIL.LLJJJJ - 24, c3035618uQ.getContext())) - iLIZLLL) {
                        float fLIZJ2 = 060E.LIZJ(this.LLJJIJIL.LLJJJJ, this.LLJJIJIL.getContext());
                        C3035618uQ c3035618uQ2 = this.LLJJIJIL;
                        fLIZJ = ((fLIZJ2 - (c3035618uQ2.LLJJL * 2)) - iLIZLLL) + c3035618uQ2.LLJJJ;
                    } else {
                        C3035618uQ c3035618uQ3 = this.LLJJIJIL;
                        fLIZJ = (f - c3035618uQ3.LLJJL) + (c3035618uQ3.LLJJJ * (((2.0f * r6) / ((060E.LIZJ(this.LLJJIJIL.LLJJJJ, c3035618uQ3.getContext()) - (this.LLJJIJIL.LLJJL * 2)) - iLIZLLL)) - 1.0f));
                    }
                }
                if (!0NvF.LIZIZ(this.LLJJIJIL.getContext())) {
                    return fLIZJ;
                }
                return ((060E.LIZJ(this.LLJJIJIL.LLJJJJ, this.LLJJIJIL.getContext()) - (this.LLJJIJIL.LLJJL * 2)) - iLIZLLL) - fLIZJ;
            }

            /* JADX WARN: Removed duplicated region for block: B:17:0x004b  */
            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onTouch(android.view.View r8, android.view.MotionEvent r9) {
                /*
                    r7 = this;
                    int r0 = r9.getAction()
                    r4 = 1
                    if (r0 == 0) goto L5f
                    r6 = 2
                    if (r0 == r4) goto L4b
                    r5 = 3
                    if (r0 == r6) goto L10
                    if (r0 == r5) goto L4b
                Lf:
                    return r4
                L10:
                    float r1 = r9.getRawX()
                    int r0 = r7.LLJJIJIIJIL
                    float r0 = r7.LIZ(r1, r0)
                    android.widget.RelativeLayout$LayoutParams r1 = r7.LLJJIJI
                    int r0 = java.lang.Math.round(r0)
                    r1.setMarginStart(r0)
                    android.widget.FrameLayout r1 = r7.LL
                    android.widget.RelativeLayout$LayoutParams r0 = r7.LLJJIJI
                    X.00fM.Y5(r1, r0)
                    int r0 = r7.LLJJIJIIJIL
                    if (r0 != r4) goto L37
                    X.18uQ r1 = r7.LLJJIJIL
                    int r0 = r1.getCursorPosition()
                    r1.setStartTime(r0)
                L37:
                    X.18uQ r3 = r7.LLJJIJIL
                    X.18uS r2 = r3.LLJJJJLIIL
                    if (r2 == 0) goto Lf
                    android.widget.FrameLayout r1 = r7.LL
                    int r0 = r7.LLJJIJIIJIL
                    int r1 = r3.LJ(r0, r1)
                    int r0 = r7.LLJJIJIIJIL
                    r2.LIZ(r1, r0, r5)
                    return r4
                L4b:
                    X.18uQ r3 = r7.LLJJIJIL
                    X.18uS r2 = r3.LLJJJJLIIL
                    if (r2 == 0) goto Lf
                    android.widget.FrameLayout r1 = r7.LL
                    int r0 = r7.LLJJIJIIJIL
                    int r1 = r3.LJ(r0, r1)
                    int r0 = r7.LLJJIJIIJIL
                    r2.LIZ(r1, r0, r6)
                    return r4
                L5f:
                    float r1 = r9.getRawX()
                    int r0 = r7.LLJJIJIIJIL
                    float r0 = r7.LIZ(r1, r0)
                    android.widget.RelativeLayout$LayoutParams r1 = r7.LLJJIJI
                    int r0 = java.lang.Math.round(r0)
                    r1.setMarginStart(r0)
                    android.widget.FrameLayout r1 = r7.LL
                    android.widget.RelativeLayout$LayoutParams r0 = r7.LLJJIJI
                    X.00fM.Y5(r1, r0)
                    X.18uQ r3 = r7.LLJJIJIL
                    X.18uS r2 = r3.LLJJJJLIIL
                    if (r2 == 0) goto Lf
                    android.widget.FrameLayout r1 = r7.LL
                    int r0 = r7.LLJJIJIIJIL
                    int r1 = r3.LJ(r0, r1)
                    int r0 = r7.LLJJIJIIJIL
                    r2.LIZ(r1, r0, r4)
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC3035718uR.onTouch(android.view.View, android.view.MotionEvent):boolean");
            }
        });
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJIJIL.getLayoutParams();
        marginLayoutParams.setMarginStart(-iLIZJ);
        00fM.Y5(this.LLJJIJIL, marginLayoutParams);
        ImageView imageView = (ImageView) findViewById(2131398810);
        Context context2 = 1T7B.LIZ;
        imageView.setImageDrawable(0bta.LIZJ(0, -1, 1, (int) 060E.LIZJ(2.0f, getContext())));
        00fM.LJLLILLLL(8, findViewById(2131365203));
        View viewFindViewById = findViewById(2131371930);
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) viewFindViewById.getLayoutParams();
        int i2 = this.LLJJL;
        layoutParams.rightMargin = i2;
        layoutParams.leftMargin = i2;
        00fM.U5(viewFindViewById, layoutParams);
    }

    public static String LJFF(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((int) Math.floor(i / 1000.0d));
        sbLIZ.append("");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (strLIZIZ.length() < 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("0");
            sbLIZ2.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("00:");
        sbLIZ3.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public final void LIZ(int i, String str, long j, String str2, String str3, boolean z) {
        EffectPointModel effectPointModel = new EffectPointModel();
        effectPointModel.setUuid(str);
        int i2 = (int) j;
        effectPointModel.setUiStartPoint(i2);
        effectPointModel.setUiEndPoint(i2);
        effectPointModel.setSelectedColor(i);
        effectPointModel.setFromEnd(z);
        effectPointModel.setCategory(str2);
        effectPointModel.setResourceId(str3);
        this.LLJJJIL.add(effectPointModel);
        C3035518uP c3035518uP = this.LL;
        c3035518uP.LLJJJIL = this.LLJJJIL;
        c3035518uP.LLJJJJ = z;
        c3035518uP.postInvalidate();
    }

    public final void LIZIZ(int i, boolean z) {
        boolean z2;
        C3035518uP c3035518uP = this.LL;
        if (c3035518uP.LLJLIL != z) {
            c3035518uP.LLJLIL = z;
            z2 = true;
        } else {
            z2 = false;
        }
        if (z && c3035518uP.LLJL != i) {
            c3035518uP.LLJL = i;
        } else if (!z2) {
            return;
        }
        c3035518uP.invalidate();
    }

    public final EffectPointModel LIZJ(String str) {
        try {
            Iterator<EffectPointModel> it2 = this.LLJJJIL.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                EffectPointModel next = it2.next();
                EffectPointModel effectPointModel = next;
                if (effectPointModel != null && effectPointModel.getUuid().equals(str)) {
                    return next;
                }
            }
            throw new NoSuchElementException();
        } catch (Exception unused) {
            return null;
        }
    }

    public final int LIZLLL(int i) {
        return (int) (i == 1 ? 060E.LIZJ(4.0f, getContext()) : 060E.LIZJ(30.0f, getContext()));
    }

    public final int LJ(int i, FrameLayout frameLayout) {
        if (frameLayout != null) {
            int right = 0NvF.LIZIZ(getContext()) ? (int) ((1.0f - ((frameLayout.getRight() - this.LLJJL) / 0p2n.LIZ)) * this.LLJJJJJIL) : (int) (((frameLayout.getLeft() - this.LLJJL) / 0p2n.LIZ) * this.LLJJJJJIL);
            int i2 = this.LLJJJJJIL;
            int iLIZLLL = (int) ((LIZLLL(i) / 0p2n.LIZ) * i2);
            if (right >= 0) {
                return right > i2 - iLIZLLL ? i2 : right;
            }
        }
        return 0;
    }

    public final void LJI(int i) {
        int iLIZLLL = 0p2n.LIZ - LIZLLL(1);
        int i2 = (int) ((i / this.LLJJJJJIL) * iLIZLLL);
        if (i2 >= iLIZLLL) {
            i2 = this.LLJJJ + iLIZLLL;
        }
        if (i2 <= 0) {
            i2 = -this.LLJJJ;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJIJIL.getLayoutParams();
        marginLayoutParams.setMarginStart(i2);
        00fM.Y5(this.LLJJIJIL, marginLayoutParams);
        setStartTime(i);
    }

    public int getCursorOffsetTime() {
        return (int) ((((int) 060E.LIZJ(21.0f, getContext())) / 0p2n.LIZ) * this.LLJJJJJIL);
    }

    public int getCursorPosition() {
        return LJ(1, this.LLJJIJIL);
    }

    public ArrayList<EffectPointModel> getEffectPointModels() {
        return this.LLJJJIL;
    }

    public void setNormalColor(int i) {
        this.LL.setNormalColor(i);
    }

    public void setOnCursorSeekListener(InterfaceC3035818uS interfaceC3035818uS) {
        this.LLJJJJLIIL = interfaceC3035818uS;
    }

    public void setOverlayColor(int i) {
        this.LL.setOverlayColor(i);
    }

    public void setStartTime(int i) {
        if (i > this.LLJJJJJIL - getCursorOffsetTime()) {
            i = this.LLJJJJJIL;
        }
        this.LLJJIJIIJIL.setText(LJFF(i));
    }

    public void setVideoDuration(int i) {
        C3035518uP c3035518uP = this.LL;
        if (c3035518uP != null) {
            this.LLJJJJJIL = i;
            c3035518uP.setDuration(i);
            this.LLJJIJI.setText(LJFF(i));
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        C3035518uP c3035518uP = this.LL;
        int visibility = c3035518uP.getVisibility();
        c3035518uP.setVisibility(i);
        059S.LIZIZ(visibility, i, c3035518uP);
    }
}

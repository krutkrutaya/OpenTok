package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.19AF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19AF extends 0oTo<C2911118aL, C19AI> {
    public C19MF LLLFZ;
    public LinearLayout LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public final 02zH LLLIIIL;

    public C19AF(1SgD r2) {
        super(r2);
        this.LLLIIII = -1;
        this.LLLIIIIL = true;
        this.LLLIIIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(349));
    }

    public final C19MF LLL() {
        View viewRequireView = requireView();
        005S r1 = this.LLLFZ;
        if (r1 == null) {
            r1 = viewRequireView.findViewById(2131391488);
            this.LLLFZ = (C19MF) r1;
        }
        return (C19MF) r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLFF() {
        /*
            r4 = this;
            boolean r0 = r4.LLLII
            r2 = -1
            if (r0 == 0) goto L2f
            int r3 = r4.LLLIIII
            if (r3 <= 0) goto L30
            boolean r0 = r4.LLLIIIIL
            if (r0 == 0) goto L30
            r1 = 1
        Le:
            X.19MF r0 = r4.LLL()
            if (r0 == 0) goto L1a
            if (r1 == 0) goto L17
            r2 = r3
        L17:
            r0.setBottomDotProgress(r2)
        L1a:
            X.19MF r2 = r4.LLL()
            if (r2 == 0) goto L2c
            if (r3 <= 0) goto L2d
            kotlin.jvm.internal.AwS27S0001000_31_I1 r1 = new kotlin.jvm.internal.AwS27S0001000_31_I1
            r0 = 14
            r1.<init>(r3, r0)
        L29:
            r2.setProgressSnapper(r1)
        L2c:
            return
        L2d:
            r1 = 0
            goto L29
        L2f:
            r3 = -1
        L30:
            r1 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19AF.LLLFF():void");
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(((Boolean) this.LLLIIIL.getValue()).booleanValue() ? 2131561850 : 2131561849, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        C19MF c19mfLLL = LLL();
        if ((c19mfLLL instanceof C19MF) && c19mfLLL != null) {
            c19mfLLL.setInterceTouchEventCallBack(new AwS552S0100000_31_I1(this, 384));
        }
        005S r2 = LLL();
        if (r2 != null) {
            SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = new SeekBar.OnSeekBarChangeListener() { // from class: X.19AG
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                    ((C19AI) this.LL.LLJJLIIIJLLLLLLLZ()).LIZIZ(i, z);
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                    C19MF c19mf;
                    if (!(seekBar instanceof C19MF) || (c19mf = (C19MF) seekBar) == null) {
                        return;
                    }
                    c19mf.LJI();
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    C19MF c19mf;
                    if ((seekBar instanceof C19MF) && (c19mf = (C19MF) seekBar) != null) {
                        c19mf.LJI();
                    }
                    ((C19AI) this.LL.LLJJLIIIJLLLLLLLZ()).LIZLLL(seekBar != 0 ? seekBar.getProgress() : 0);
                }
            };
            if (04oX.LIZ) {
                onSeekBarChangeListener = new 03GX(onSeekBarChangeListener);
            }
            r2.setOnSeekBarChangeListener(onSeekBarChangeListener);
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19AD
            public final Object get(Object obj) {
                return Integer.valueOf(((C2911118aL) obj).LIZIZ);
            }
        }, new AwS552S0100000_31_I1(this, 385));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19AE
            public final Object get(Object obj) {
                return Integer.valueOf(((C2911118aL) obj).LIZ);
            }
        }, new AwS552S0100000_31_I1(this, 386));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19AH
            public final Object get(Object obj) {
                return Boolean.valueOf(((C2911118aL) obj).LIZJ);
            }
        }, new AwS552S0100000_31_I1(this, 387));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19AA
            public final Object get(Object obj) {
                return Float.valueOf(((C2911118aL) obj).LIZLLL);
            }
        }, new AwS552S0100000_31_I1(this, 380));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19A9
            public final Object get(Object obj) {
                return Float.valueOf(((C2911118aL) obj).LJ);
            }
        }, new AwS552S0100000_31_I1(this, 381));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19AB
            public final Object get(Object obj) {
                return Integer.valueOf(((C2911118aL) obj).LJFF);
            }
        }, new AwS552S0100000_31_I1(this, 382));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.19AC
            public final Object get(Object obj) {
                return Boolean.valueOf(((C2911118aL) obj).LJII);
            }
        }, new AwS552S0100000_31_I1(this, 383));
    }
}

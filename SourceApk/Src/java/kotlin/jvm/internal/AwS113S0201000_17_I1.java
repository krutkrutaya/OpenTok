package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.02zH;
import X.030D;
import X.030F;
import X.03KK;
import X.07xt;
import X.0Hx4;
import X.0MzZ;
import X.0xjR;
import X.0xqV;
import X.1HBI;
import X.C135070aYt;
import X.C136660abS;
import X.C137470acl;
import X.C154430b47;
import X.C65870ArV;
import X.C65900ArY;
import X.C66900AtA;
import X.EnumC156130b6r;
import X.InterfaceC103604ef;
import android.content.Intent;
import android.graphics.SurfaceTexture;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.comment.poll.PollCreateFragment;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS113S0201000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0201000_17_I1(int i, 0Hx4 r4, 1HBI r5, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r5;
        this.i2 = i;
        this.l1 = r4;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS113S0201000_17_I1(int r3, android.content.Intent r4, X.07xt r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 6 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r5
            r1.i2 = r3
            r1.l1 = r4
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r5
            r1.i2 = r3
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS113S0201000_17_I1.<init>(int, android.content.Intent, X.07xt, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0201000_17_I1(int i, TextView textView, CharSequence charSequence, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = charSequence;
        this.l1 = textView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0201000_17_I1(int i, LifecycleOwner lifecycleOwner, C65900ArY c65900ArY, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c65900ArY;
        this.l1 = lifecycleOwner;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0201000_17_I1(Intent intent, C154430b47 c154430b47, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = intent;
        this.l1 = c154430b47;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0201000_17_I1(PollCreateFragment pollCreateFragment, View view, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = pollCreateFragment;
        this.l1 = view;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0201000_17_I1(PreviewVideoScene previewVideoScene, C135070aYt c135070aYt, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = previewVideoScene;
        this.l1 = c135070aYt;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS113S0201000_17_I1 awS113S0201000_17_I1) {
        ViewGroup.LayoutParams layoutParams;
        PollCreateFragment pollCreateFragment = (PollCreateFragment) awS113S0201000_17_I1.l0;
        View view = (View) awS113S0201000_17_I1.l1;
        int i = awS113S0201000_17_I1.i2;
        pollCreateFragment.getClass();
        if (i > 0 && (layoutParams = view.getLayoutParams()) != null && layoutParams.height != i) {
            layoutParams.height = i;
            00fM.U5(view, layoutParams);
        }
        ((PollCreateFragment) awS113S0201000_17_I1.l0).iZ();
        ((PollCreateFragment) awS113S0201000_17_I1.l0).qZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS113S0201000_17_I1 awS113S0201000_17_I1) {
        ((1HBI) awS113S0201000_17_I1.l0).we(awS113S0201000_17_I1.i2, (0Hx4) awS113S0201000_17_I1.l1, (Float) null, Float.valueOf(1.0f), (Float) null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS113S0201000_17_I1 awS113S0201000_17_I1) {
        ((1HBI) awS113S0201000_17_I1.l0).we(awS113S0201000_17_I1.i2, (0Hx4) awS113S0201000_17_I1.l1, Float.valueOf(1.0f), (Float) null, (Float) null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS113S0201000_17_I1 awS113S0201000_17_I1) {
        ((1HBI) awS113S0201000_17_I1.l0).we(awS113S0201000_17_I1.i2, (0Hx4) awS113S0201000_17_I1.l1, Float.valueOf(1.0f), (Float) null, (Float) null);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS113S0201000_17_I1 awS113S0201000_17_I1) {
        Integer numValueOf;
        C65900ArY c65900ArY = (C65900ArY) awS113S0201000_17_I1.l0;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS113S0201000_17_I1.l1;
        int i = awS113S0201000_17_I1.i2;
        try {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator<T> it2 = c65900ArY.LIZJ().entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                MutableLiveData mutableLiveData = (MutableLiveData) entry.getValue();
                synchronized (((ArrayList) c65900ArY.LJ.getValue())) {
                    ((ArrayList) c65900ArY.LJ.getValue()).remove(Integer.valueOf(i));
                }
                mutableLiveData.removeObservers(lifecycleOwner);
                if (!mutableLiveData.hasObservers()) {
                    linkedHashSet.add(entry.getKey());
                }
            }
            if (!linkedHashSet.isEmpty()) {
                03KK r2 = new 03KK();
                Iterator it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    String str = (String) it3.next();
                    c65900ArY.LIZJ().remove(str);
                    C66900AtA c66900AtA = c65900ArY.LIZLLL().get(str);
                    if (c66900AtA != null && (numValueOf = Integer.valueOf(c66900AtA.LIZ)) != null && (numValueOf.intValue() == 0 || numValueOf.intValue() == -1)) {
                        c65900ArY.LIZLLL().remove(str);
                        c65900ArY.LIZIZ().remove(str);
                        r2.element++;
                    }
                }
                02zH r0 = C65870ArV.LIZ;
                C65870ArV.LIZ(new 0MzZ(c65900ArY, linkedHashSet, r2));
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS113S0201000_17_I1 awS113S0201000_17_I1) {
        C137470acl.LIZ(C136660abS.LIZIZ((Intent) awS113S0201000_17_I1.l0, EnumC156130b6r.SUCCESS, ""));
        ((0xqV) ((C154430b47) awS113S0201000_17_I1.l1).LLJJIJIL.getValue()).LIZ(new 0xjR(((C154430b47) awS113S0201000_17_I1.l1).LL, (Intent) awS113S0201000_17_I1.l0, awS113S0201000_17_I1.i2 == 31001));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS113S0201000_17_I1 awS113S0201000_17_I1) {
        C137470acl.LIZ(C136660abS.LIZIZ((Intent) awS113S0201000_17_I1.l0, EnumC156130b6r.SUCCESS, ""));
        InterfaceC103604ef interfaceC103604efRn = ((07xt) awS113S0201000_17_I1.l1).rn();
        if (interfaceC103604efRn != null) {
            interfaceC103604efRn.setResult(awS113S0201000_17_I1.i2, (Intent) awS113S0201000_17_I1.l0);
        }
        InterfaceC103604ef interfaceC103604efRn2 = ((07xt) awS113S0201000_17_I1.l1).rn();
        if (interfaceC103604efRn2 != null) {
            interfaceC103604efRn2.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS113S0201000_17_I1 awS113S0201000_17_I1) {
        InterfaceC103604ef interfaceC103604efRn = ((07xt) awS113S0201000_17_I1.l0).rn();
        if (interfaceC103604efRn != null) {
            interfaceC103604efRn.setResult(awS113S0201000_17_I1.i2, (Intent) awS113S0201000_17_I1.l1);
        }
        InterfaceC103604ef interfaceC103604efRn2 = ((07xt) awS113S0201000_17_I1.l0).rn();
        if (interfaceC103604efRn2 != null) {
            interfaceC103604efRn2.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS113S0201000_17_I1 awS113S0201000_17_I1) {
        PreviewVideoScene previewVideoScene = (PreviewVideoScene) awS113S0201000_17_I1.l0;
        if (previewVideoScene.LLLL == ((C135070aYt) awS113S0201000_17_I1.l1)) {
            previewVideoScene.LLLLIIL = false;
            if (awS113S0201000_17_I1.i2 == 0) {
                PreviewVideoScene previewVideoScene2 = (PreviewVideoScene) awS113S0201000_17_I1.l0;
                C135070aYt c135070aYt = (C135070aYt) awS113S0201000_17_I1.l1;
                SurfaceTexture surfaceTexture = previewVideoScene2.LLLLILI().getSurfaceTexture();
                previewVideoScene2.LLLLZLLIL(c135070aYt, Long.valueOf(surfaceTexture != null ? surfaceTexture.getTimestamp() : 0L));
            } else {
                previewVideoScene.LLLLZLL();
            }
            PreviewVideoScene previewVideoScene3 = (PreviewVideoScene) awS113S0201000_17_I1.l0;
            if (previewVideoScene3.LLJLL && previewVideoScene3.isVisible()) {
                PreviewVideoScene previewVideoScene4 = (PreviewVideoScene) awS113S0201000_17_I1.l0;
                if (!previewVideoScene4.LLLZIIL && previewVideoScene4.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                    ((PreviewVideoScene) awS113S0201000_17_I1.l0).LLLZLL();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a A[PHI: r1
  0x002a: PHI (r1v4 java.lang.CharSequence) = (r1v3 java.lang.CharSequence), (r1v2 java.lang.CharSequence) binds: [B:9:0x0025, B:6:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS113S0201000_17_I1 r5) {
        /*
            int r1 = r5.i2
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r1 == r0) goto L27
            java.lang.Object r1 = r5.l0
            java.lang.CharSequence r1 = (java.lang.CharSequence) r1
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L15
            if (r1 != 0) goto L2a
        L15:
            java.lang.Object r0 = r5.l1
            android.widget.TextView r0 = (android.widget.TextView) r0
            java.lang.CharSequence r1 = r0.getText()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L27
            if (r1 != 0) goto L2a
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2a:
            java.lang.Object r0 = r5.l1
            android.widget.TextView r0 = (android.widget.TextView) r0
            int r4 = r0.getCompoundPaddingLeft()
            java.lang.Object r0 = r5.l1
            android.widget.TextView r0 = (android.widget.TextView) r0
            int r0 = r0.getCompoundPaddingRight()
            int r4 = r4 + r0
            java.lang.Object r0 = r5.l1
            android.widget.TextView r0 = (android.widget.TextView) r0
            android.text.TextPaint r0 = r0.getPaint()
            float r0 = android.text.Layout.getDesiredWidth(r1, r0)
            double r0 = (double) r0
            double r1 = java.lang.Math.ceil(r0)
            float r0 = (float) r1
            int r3 = (int) r0
            java.lang.Object r2 = r5.l1
            android.widget.TextView r2 = (android.widget.TextView) r2
            int r0 = r3 + r4
            int r1 = r5.i2
            if (r0 <= r1) goto L6e
            int r1 = r3 / 2
            int r1 = r1 + r4
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            int r1 = r1 + r0
            int r0 = r5.i2
            if (r1 <= r0) goto L6e
            r1 = r0
        L6e:
            r2.setMaxWidth(r1)
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS113S0201000_17_I1.invoke$9(kotlin.jvm.internal.AwS113S0201000_17_I1):java.lang.Object");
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            default:
                return null;
        }
    }
}

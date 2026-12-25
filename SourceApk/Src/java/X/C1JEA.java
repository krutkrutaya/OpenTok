package X;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JEA extends ConstraintLayout implements 0rsS {
    public final String LL;
    public final DataChannel LLJJIJI;
    public final int LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public C205171Joz LLJL;
    public 0TJH LLJLIL;
    public Rect LLJLILLLLZIIL;
    public boolean LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1JEA(Context context, String str, DataChannel dataChannel, int i) {
        super(context);
        this.LL = str;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1227));
        this.LLJJJ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1226));
        this.LLJJJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1230));
        this.LLJJJJ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1225));
        this.LLJJJJJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1224));
        this.LLJJJJLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1231));
        this.LLJJL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1228));
        this.LLJJLIIIJLLLLLLLZ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1229));
        this.LLJLIL = 0TJH.StateInit;
        00fM.xe(2131569063, 00fM.gf(context), this, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init, linkMicId = ");
        sbLIZ.append(getLinkMicId());
        06Q7.LJIIIZ("MultiHostFeedWindowView", 02y4.LIZIZ(sbLIZ));
        setTag(getLinkMicId());
        ((C034S) findViewById(2131373558)).setEnableSizeChange(true);
        00DY r4 = new 00DY();
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131367467);
        r4.LJII(constraintLayoutFindViewById);
        r4.LJJIIJ(2131373513, 7, (int) 050n.LIZIZ(12.0f));
        r4.LIZIZ(constraintLayoutFindViewById);
        K(getViewMuteAudienceStatus().getVisibility() == 0 ? 0.5f : 0.43f);
    }

    private final ConstraintLayout getProfileContainer() {
        return (ConstraintLayout) this.LLJJJJJIL.getValue();
    }

    private final View getViewAnchorInfoLayout() {
        return (View) this.LLJJJJ.getValue();
    }

    private final View getViewContainerBg() {
        return (View) this.LLJJJ.getValue();
    }

    private final ConstraintLayout getViewContainerRoot() {
        return (ConstraintLayout) this.LLJJIJIL.getValue();
    }

    private final C0043030i getViewDisplayId() {
        return (C0043030i) this.LLJJL.getValue();
    }

    private final AppCompatImageView getViewFollowStatus() {
        return (AppCompatImageView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final C0139034a getViewLoading() {
        return (C0139034a) this.LLJJJIL.getValue();
    }

    private final AppCompatImageView getViewMuteAudienceStatus() {
        return (AppCompatImageView) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f A[PHI: r1
  0x002f: PHI (r1v3 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:15:0x002d, B:13:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setupAnchorInfo(int r8) {
        /*
            r7 = this;
            X.1Joz r0 = r7.LLJL
            r5 = 0
            if (r0 == 0) goto L62
            boolean r0 = r0.LJIIIZ
        L7:
            r7.P(r0)
            r0 = 419(0x1a3, float:5.87E-43)
            kotlin.jvm.internal.AFwS168S0000000_36_I1 r6 = kotlin.jvm.internal.AFwS168S0000000_36_I1.get$arr$(r0)
            boolean r0 = r7.M()
            r4 = 1
            if (r0 == 0) goto L5a
            X.030i r0 = r7.getViewDisplayId()
            X.0H7a.LJLLILLLL(r0, r5)
        L1e:
            X.1Joz r3 = r7.LLJL
            java.lang.String r2 = ""
            if (r3 == 0) goto L2c
            X.17Hd r0 = r3.LJI
            if (r0 == 0) goto L2c
            java.lang.String r1 = r0.LIZ
            if (r1 != 0) goto L2f
        L2c:
            r1 = r2
            if (r3 == 0) goto L38
        L2f:
            X.17Hd r0 = r3.LJI
            if (r0 == 0) goto L38
            java.lang.String r0 = r0.LIZIZ
            if (r0 == 0) goto L38
            r2 = r0
        L38:
            java.lang.String r1 = X.0Sko.LIZIZ(r1, r2)
            int r0 = r1.length()
            if (r0 <= 0) goto L4c
            X.030i r0 = r7.getViewDisplayId()
            r0.setText(r1)
            r6.invoke()
        L4c:
            boolean r0 = r7.M()
            if (r0 == 0) goto L64
            android.view.View r0 = r7.getViewAnchorInfoLayout()
            X.0H7a.LJLLILLLL(r0, r5)
            return
        L5a:
            X.030i r0 = r7.getViewDisplayId()
            X.0H7a.LJLLILLLL(r0, r4)
            goto L1e
        L62:
            r0 = 0
            goto L7
        L64:
            android.view.View r0 = r7.getViewAnchorInfoLayout()
            X.0H7a.LJLLILLLL(r0, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JEA.setupAnchorInfo(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024 A[PHI: r1
  0x0024: PHI (r1v5 java.lang.String) = (r1v2 java.lang.String), (r1v6 java.lang.String) binds: [B:9:0x0022, B:7:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(float r5) {
        /*
            r4 = this;
            android.view.View r0 = r4.getViewAnchorInfoLayout()
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            X.00DJ r1 = (X.00DJ) r1
            r1.matchConstraintPercentWidth = r5
            android.view.View r0 = r4.getViewAnchorInfoLayout()
            X.00fM.U5(r0, r1)
            X.1Joz r3 = r4.LLJL
            java.lang.String r2 = ""
            if (r3 == 0) goto L21
            X.17Hd r0 = r3.LJI
            if (r0 == 0) goto L21
            java.lang.String r1 = r0.LIZ
            if (r1 != 0) goto L24
        L21:
            r1 = r2
            if (r3 == 0) goto L2d
        L24:
            X.17Hd r0 = r3.LJI
            if (r0 == 0) goto L2d
            java.lang.String r0 = r0.LIZIZ
            if (r0 == 0) goto L2d
            r2 = r0
        L2d:
            java.lang.String r1 = X.0Sko.LIZIZ(r1, r2)
            if (r1 == 0) goto L40
            int r0 = r1.length()
            if (r0 <= 0) goto L40
            X.030i r0 = r4.getViewDisplayId()
            r0.setText(r1)
        L40:
            android.view.View r0 = r4.getViewAnchorInfoLayout()
            r0.requestLayout()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JEA.K(float):void");
    }

    public final void LLLLLJLJLL(0TJH r4) {
        if (r4 == this.LLJLIL) {
            return;
        }
        this.LLJLIL = r4;
        int i = C191411JFe.LIZ[r4.ordinal()];
        if (i == 1) {
            00fM.LJLLILLLL(0, getViewContainerBg());
            00fM.LLLIIIL(getViewLoading(), 0);
        } else if (i == 2) {
            00fM.LJLLILLLL(8, getViewContainerBg());
            00fM.LLLIIIL(getViewLoading(), 8);
        } else if (i == 3) {
            00fM.LJLLILLLL(8, getViewContainerBg());
            00fM.LLLIIIL(getViewLoading(), 8);
        }
    }

    public final boolean M() {
        C205171Joz c205171Joz = this.LLJL;
        return c205171Joz != null && Intrinsics.LJI(c205171Joz.LIZ, c205171Joz.LJ);
    }

    public final void O(C205171Joz c205171Joz, int i) {
        if (!TextUtils.equals(c205171Joz.LIZ, getLinkMicId())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateCoHostUser, return, user.linkMicId != linkMicId, new_linkMicId=");
            sbLIZ.append(c205171Joz.LIZ);
            sbLIZ.append(", old_linkMicId=");
            sbLIZ.append(getLinkMicId());
            sbLIZ.append(", user = ");
            sbLIZ.append(c205171Joz);
            06Q7.LJIIIZ("MultiHostFeedWindowView", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateCoHostUser, linkMicId = ");
        sbLIZ2.append(getLinkMicId());
        sbLIZ2.append(", linkedUserSize = ");
        sbLIZ2.append(i);
        sbLIZ2.append(", user = ");
        sbLIZ2.append(c205171Joz);
        06Q7.LJIIIZ("MultiHostFeedWindowView", 02y4.LIZIZ(sbLIZ2));
        this.LLJL = c205171Joz;
        setupAnchorInfo(0);
    }

    public final void P(boolean z) {
        this.LLJLL = z;
        if (M()) {
            setAudienceMuteState(false);
        } else {
            setAudienceMuteState(z);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMuteIcon, muteStatus=");
        sbLIZ.append(z);
        sbLIZ.append(", viewMuteAudienceStatus.isVisible=");
        sbLIZ.append(getViewMuteAudienceStatus().getVisibility() == 0);
        06Q7.LJIIIZ("MultiHostFeedWindowView", 02y4.LIZIZ(sbLIZ));
    }

    public Boolean getAudioMute() {
        return Boolean.valueOf(this.LLJLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getH() {
        return getHeight();
    }

    public String getLinkMicId() {
        return this.LL;
    }

    public final Rect getLocation() {
        return this.LLJLILLLLZIIL;
    }

    public Integer getLogicPos() {
        return Integer.valueOf(this.LLJJIJIIJIL);
    }

    public Integer getUiPos() {
        return Integer.valueOf(this.LLJJIJIIJIL);
    }

    public Long getUid() {
        C205171Joz c205171Joz = this.LLJL;
        if (c205171Joz != null) {
            return Long.valueOf(c205171Joz.LIZIZ);
        }
        return null;
    }

    public Boolean getVideoMute() {
        return Boolean.FALSE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getW() {
        return getWidth();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getX() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return -1;
        }
        return view.getLeft();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int getY() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return -1;
        }
        return view.getTop();
    }

    public final boolean isEmpty() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttachedToWindow, linkMicId = ");
        sbLIZ.append(getLinkMicId());
        sbLIZ.append(", user = ");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", ---------");
        06Q7.LJIIIZ("MultiHostFeedWindowView", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detach from window, linkMicId=");
        sbLIZ.append(getLinkMicId());
        06Q7.LJIIIZ("MultiHostFeedWindowView", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public void setAudienceMuteState(boolean z) {
        if (M()) {
            return;
        }
        if (z) {
            K(0.5f);
            0H7a.LJLLILLLL(getViewMuteAudienceStatus(), true);
        } else if (getViewMuteAudienceStatus().getVisibility() == 0) {
            0H7a.LJLLILLLL(getViewMuteAudienceStatus(), false);
            K(0.43f);
        }
    }

    public final void setLocation(Rect rect) {
        this.LLJLILLLLZIIL = rect;
    }
}

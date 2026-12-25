package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.anchor.ui;

import X.00fM;
import X.050n;
import X.0NQY;
import X.0OGe;
import X.0RDg;
import X.0SaX;
import X.0SeC;
import X.0TEm;
import X.0TFP;
import X.0TZv;
import X.0gqv;
import X.0sWR;
import X.0sWS;
import X.0sej;
import X.1EoI;
import X.C0036030b;
import X.C031L;
import X.C230131Ko9;
import X.C230981KpW;
import X.C254003zJ;
import X.InterfaceC230831KpH;
import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import java.lang.ref.WeakReference;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NoticeboardGuideFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSHELIOSwiZzs7LSgpZyE8PCwvLC08KTcoZy49Ky0jO2EmIWsCJjs6KyAuJi4hLAI5ICs2DjctLiI2JjE=";
    public 0SeC LLLLIIIILLL;
    public C031L LLLLIILL;
    public TuxTextView LLLLIILLL;
    public TuxTextView LLLLIL;
    public final C254003zJ LLLLII = new C254003zJ();
    public boolean LLLLIIL = true;

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131103632, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569267, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        C230981KpW c230981KpW;
        WeakReference<InterfaceC230831KpH> weakReference;
        InterfaceC230831KpH interfaceC230831KpH;
        super.onCreate(bundle);
        this.LLLLIIL = true;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (c230981KpW = (C230981KpW) dataChannelLJ.fY(C230131Ko9.class)) == null || (weakReference = c230981KpW.LJ) == null || (interfaceC230831KpH = weakReference.get()) == null) {
            return;
        }
        interfaceC230831KpH.LIZ();
    }

    public final void onDestroy() {
        DataChannel dataChannelLJ;
        C230981KpW c230981KpW;
        WeakReference<InterfaceC230831KpH> weakReference;
        InterfaceC230831KpH interfaceC230831KpH;
        if (this.LLLLIIL && (dataChannelLJ = 0SaX.LJ(this)) != null && (c230981KpW = (C230981KpW) dataChannelLJ.fY(C230131Ko9.class)) != null && (weakReference = c230981KpW.LJ) != null && (interfaceC230831KpH = weakReference.get()) != null) {
            interfaceC230831KpH.LIZJ(0gqv.GUIDE, 1EoI.NORMAL);
        }
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Zk0(C230131Ko9.class, null);
        }
        this.LLLLIIL = true;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        0SeC r0 = this.LLLLIIIILLL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLLII.LJ();
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void onViewCreated(View view, Bundle bundle) {
        String strLJIJI;
        String strLJIJI2;
        C230981KpW c230981KpW;
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null && (c230981KpW = (C230981KpW) dataChannelLJ.fY(C230131Ko9.class)) != null) {
            0TEm r1 = c230981KpW.LIZ;
            MultiCanvasUtils.LIZ.getClass();
            0sWR.LJIIJJI(MultiCanvasUtils.LJIIJJI(r1), 0TFP.SHOW, (0sWS) null);
        }
        00fM.k8((LiveIconView) view.findViewById(2131365756), new ACListenerS115S0100000_36_I1(this, 61));
        C031L c031l = (C031L) view.findViewById(2131366563);
        this.LLLLIILL = c031l;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS115S0100000_36_I1(this, 62));
        }
        C0036030b c0036030b = (C0036030b) view.findViewById(2131378292);
        0SeC r12 = new 0SeC();
        r12.LIZ = c0036030b;
        r12.LIZIZ = "tiktok_live_interaction_normal_1";
        r12.LIZJ = "noticeboard_hint.webp";
        r12.LJFF = true;
        r12.LJI = IntCompanionObject.MAX_VALUE;
        r12.LJ = new 0NQY() { // from class: X.1KpX
            public final String LIZ = "geckoWebpListener";

            public final void LJ(Animatable animatable) {
                06Q7.LJIIIZ(this.LIZ, "startGeckoWebpController onStart");
            }

            public final void LJFF() {
                06Q7.LJIIIZ(this.LIZ, "startGeckoWebpController onStop");
            }
        };
        this.LLLLIIIILLL = r12;
        0OGe.LJIIIZ(r12);
        ?? r2 = (TuxTextView) view.findViewById(2131400251);
        this.LLLLIILLL = r2;
        if (r2 != 0) {
            if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                0sej.LIZ.getClass();
                strLJIJI2 = 0TZv.LIZJ(0sej.LIZIZ(2131859517), "ttlive_multiGuestNoticeboard_hostScreen_onboardingSheet_titleV2");
            } else {
                0sej.LIZ.getClass();
                strLJIJI2 = 050n.LJIJI(0sej.LIZIZ(2131859516));
            }
            r2.setText(strLJIJI2);
        }
        ?? r13 = (TuxTextView) view.findViewById(2131400122);
        this.LLLLIL = r13;
        if (r13 != 0) {
            if (MultiguestNoticeboardV2Setting.INSTANCE.isPreviewEnable()) {
                0sej.LIZ.getClass();
                strLJIJI = 050n.LJIJI(0sej.LIZIZ(2131859515));
            } else {
                0sej.LIZ.getClass();
                strLJIJI = 050n.LJIJI(0sej.LIZIZ(2131859514));
            }
            r13.setText(strLJIJI);
        }
        if (050n.LJJ()) {
            AppCompatTextView appCompatTextView = this.LLLLIILL;
            if (appCompatTextView != null) {
                appCompatTextView.setTextDirection(4);
            }
            AppCompatTextView appCompatTextView2 = this.LLLLIILLL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTextDirection(4);
            }
            AppCompatTextView appCompatTextView3 = this.LLLLIL;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTextDirection(4);
            }
        }
    }
}

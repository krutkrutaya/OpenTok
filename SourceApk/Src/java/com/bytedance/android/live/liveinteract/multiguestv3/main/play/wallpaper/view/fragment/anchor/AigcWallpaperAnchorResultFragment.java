package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.anchor;

import X.00fM;
import X.01X7;
import X.030i;
import X.0353;
import X.0367;
import X.03Iq;
import X.03M1;
import X.03OO;
import X.03OU;
import X.03Of;
import X.040A;
import X.040F;
import X.060E;
import X.0MIK;
import X.0RuM;
import X.0zKV;
import X.10I9;
import X.10m5;
import X.16GU;
import X.17k9;
import X.C0sF1;
import X.C0sFU;
import X.C129210sEv;
import Y.ACListenerS103S0100000_24_I1;
import Y.AcS489S0100000_24_I1;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor.AigcWallpaperAnchorCreateDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcWallpaperAnchorResultFragment extends AbsAigcWallpaperFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTxiPiHELIOS4/JDUtOSohZjMlLDh9LjctLiI2JjFiKCEwICo+Zw46LyYbKCM/OCQ8LD0SJiYkJj0BLTY5JTsVOiQrJCo9PA==";
    public 10m5 LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 0353 LLJJIJIL;
    public 0367 LLJJJ;
    public 0367 LLJJJIL;
    public 10I9 LLJJJJ;
    public AigcWallpaperAnchorViewModel LLJJJJJIL;
    public AigcWallpaperAnchorCreateDialog LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void MY() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0sFU(this, null), 3);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void NY(View view) {
        10m5 r1 = view.findViewById(2131363062);
        this.LLJJIJI = r1;
        if (r1 != null) {
            060E.LJIILL(0, r1);
        }
        030i r12 = view.findViewById(2131398540);
        this.LLJJIJIIJIL = r12;
        if (r12 != null) {
            r12.setText(this.LLJL);
        }
        0353 r0 = view.findViewById(2131377836);
        this.LLJJIJIL = r0;
        if (r0 != null) {
            0RuM.LJI(r0);
        }
        0367 r2 = view.findViewById(2131365597);
        00fM.l8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 83));
        this.LLJJJ = r2;
        0367 r22 = view.findViewById(2131365598);
        00fM.l8(r22, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 84));
        this.LLJJJIL = r22;
        00fM.k8(view.findViewById(2131363029), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 85));
        00fM.k8(view.findViewById(2131363044), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 86));
        00fM.k8(view.findViewById(2131363036), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 87));
        00fM.k8(view.findViewById(2131363052), new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 88));
        10I9 r13 = view.findViewById(2131393855);
        r13.setErrorClickListener(new 0zKV() { // from class: X.0sFc
            public final void LIZIZ() {
                this.LIZ.SY();
            }
        });
        r13.setOfflineClickListener(new 0zKV() { // from class: X.0sFd
            public final void LIZIZ() {
                this.LIZ.SY();
            }
        });
        r13.LJI();
        this.LLJJJJ = r13;
    }

    public final void RY() {
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel;
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("key_edit_prompt", "");
            this.LLJL = string;
            030i r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setText(string);
            }
            String str = this.LLJL;
            if (str != null && (aigcWallpaperAnchorViewModel = this.LLJJJJJIL) != null) {
                aigcWallpaperAnchorViewModel.LLJJL = 040A.LIZLLL(ViewModelKt.getViewModelScope(aigcWallpaperAnchorViewModel), 03M1.LIZJ, (040F) null, new C129210sEv(aigcWallpaperAnchorViewModel, str, null, arguments.getLong("key_ai_style", 1L), null), 2);
            }
            AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel2 = this.LLJJJJJIL;
            if (aigcWallpaperAnchorViewModel2 != null) {
                aigcWallpaperAnchorViewModel2.LLJJJJJIL.LIZIZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0045 A[PHI: r2
  0x0045: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:13:0x0024, B:11:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY() {
        /*
            r6 = this;
            X.10m5 r0 = r6.LLJJIJI
            if (r0 == 0) goto L7
            r0.LIZ()
        L7:
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r6.LL
            r4 = 0
            if (r5 == 0) goto L19
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperSwitchPageEvent> r3 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperSwitchPageEvent.class
            X.0sFb r2 = new X.0sFb
            r1 = 14
            r0 = 0
            r2.<init>(r4, r1, r0, r0)
            r5.L90(r3, r2)
        L19:
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel r1 = r6.LLJJJJJIL
            java.lang.String r3 = ""
            if (r1 == 0) goto L23
            java.lang.String r2 = r1.LLLFF
            if (r2 != 0) goto L45
        L23:
            r2 = r3
            if (r1 != 0) goto L45
            r1 = -1
        L27:
            java.lang.String r0 = "back"
            X.C0sF1.LIZJ(r1, r0, r2, r3)
            X.0367 r0 = r6.LLJJJ
            if (r0 == 0) goto L33
            r0.setEnabled(r4)
        L33:
            X.0367 r0 = r6.LLJJJIL
            if (r0 == 0) goto L3a
            r0.setEnabled(r4)
        L3a:
            X.0367 r1 = r6.LLJJJIL
            if (r1 == 0) goto L44
            r0 = 2131887327(0x7f1204df, float:1.9409258E38)
            r1.P(r0)
        L44:
            return
        L45:
            java.lang.String r0 = r1.LLLFFI
            if (r0 == 0) goto L4a
            r3 = r0
        L4a:
            int r1 = r1.LLLFZ
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.anchor.AigcWallpaperAnchorResultFragment.SY():void");
    }

    public final void VY() {
        16GU r2 = new 16GU(getContext());
        ((17k9) r2).LIZIZ = this;
        r2.LJIJ(2131845662);
        r2.LJIIIIZZ(2131845660);
        r2.LJIILJJIL(2131845661, new AcS489S0100000_24_I1(this, 10));
        r2.LJIIJJI(2131845659, new 0MIK() { // from class: X.0sFY
            public final void LIZ(LiveDialog liveDialog) {
                C0sF1.LIZLLL("quit_wallpaper_creating", "click", "cancel");
                liveDialog.dismiss();
            }
        });
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        00fM.z4(r2.LIZ());
        C0sF1.LIZLLL("quit_wallpaper_creating", "show", null);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final int getLayoutId() {
        return 2131569218;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment
    public final void initData() {
        RY();
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/view/fragment/anchor/AigcWallpaperAnchorResultFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpnq5tO+U5XTzG6bOLLV/oBW1eC+nCNZTuWWldeXns6I/i9TJQGBZPcyf5BXh1qilaawQmA4eG69EA9gXxXfizNYC2jBJUJ71f57Fc8bX94/xgvXorpQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        if (z) {
            return;
        }
        0367 r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setEnabled(false);
        }
        0367 r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.setEnabled(false);
        }
        0367 r12 = this.LLJJJIL;
        if (r12 != null) {
            r12.P(2131887327);
        }
        RY();
    }
}

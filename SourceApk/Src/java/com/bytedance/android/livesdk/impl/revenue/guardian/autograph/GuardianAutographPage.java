package com.bytedance.android.livesdk.impl.revenue.guardian.autograph;

import X.00fM;
import X.02y4;
import X.030i;
import X.034U;
import X.0353;
import X.0367;
import X.03wg;
import X.04oH;
import X.050n;
import X.06Q7;
import X.08z8;
import X.0AH5;
import X.0H0y;
import X.0H0z;
import X.0Iu5;
import X.0IuC;
import X.0RDg;
import X.0S5x;
import X.0SBG;
import X.0ig4;
import X.10mB;
import X.1P47;
import X.C1Z2L;
import X.C1Z2M;
import X.C1Z2N;
import X.C1Z2O;
import X.C237091Xvk;
import X.C237281Xw3;
import X.C57000OGe;
import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS122S0100000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import Y.AfS131S0200000_43_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.impl.revenue.guardian.api.GuardianApi;
import com.bytedance.android.livesdk.livesetting.privilege.LiveGuardianAutographOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.text.c0;
import ttpobfuscated.v1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GuardianAutographPage extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzo2HELIOSZiI5KD03ISQiZy4mPCorOy4jIGsLPC4hLCwtJw4mPCorOy4jIBUtLio=";
    public DataChannel LLLLII;
    public C237281Xw3 LLLLIIIILLL;
    public View LLLLIILL;
    public 0353 LLLLIILLL;
    public 0353 LLLLIL;
    public 0353 LLLLILI;
    public 10mB LLLLJ;
    public LiveIconView LLLLJI;
    public LiveIconView LLLLL;
    public 030i LLLLLIL;
    public 030i LLLLLILLIL;
    public 0367 LLLLLJIL;
    public 0367 LLLLLJLJLL;
    public boolean LLLLLL;
    public long LLLLLLIL;
    public boolean LLLLLLJ;
    public 0S5x LLLLLLL;
    public double LLLLLLLLL;
    public int LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public long LLLLLLZZ;
    public ARunnableS92S0100000_43_I1 LLLLLZ;
    public C1Z2O LLLLLZIL;
    public boolean LLLLLZL;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public int LLLLZIL;
    public int LLLLZLL;
    public String LLLLIIL = "";
    public final boolean LLLLZLLIL = LiveGuardianAutographOptSetting.INSTANCE.enable();

    public final void EZ() {
        if (!this.LLLLLLLZIL || this.LLLLLLZ) {
            return;
        }
        DataChannel dataChannel = this.LLLLII;
        double d = this.LLLLLLLLL;
        if (d < 0.0d) {
            d = 0.0d;
        }
        int i = this.LLLLLLLLLL;
        if (i < 0) {
            i = 0;
        }
        0S5x r0 = this.LLLLLLL;
        int iLIZ = r0 != null ? r0.LIZ() : 0;
        0H0z r2 = 0H0y.LIZ("livesdk_guardian_sign_fps");
        r2.LJJI(dataChannel);
        r2.LJJIIZI("avg_fps", Double.valueOf(d));
        r2.LJJIIZ(Integer.valueOf(i), "dropped_frames");
        r2.LJJIIZ(Integer.valueOf(iLIZ), "refresh_rate");
        r2.LIZ();
        this.LLLLLLZ = true;
        this.LLLLLLLZIL = false;
        this.LLLLLLL = null;
        this.LLLLLLLLLL = 0;
    }

    public final void FZ() {
        C1Z2O c1z2o = this.LLLLLZIL;
        if (c1z2o != null && !this.LLLLLZL && this.LLLLZ && this.LLLLZI && this.LLLLZLL >= this.LLLLZIL) {
            this.LLLLLZIL = null;
            DataChannel dataChannel = this.LLLLII;
            String str = this.LLLLIIL;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLLLLLZZ;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            boolean z = c1z2o.LIZ;
            boolean z2 = c1z2o.LIZIZ;
            boolean z3 = c1z2o.LIZJ;
            0H0z r2 = 0H0y.LIZ("livesdk_guardian_autograph_page_init_slow");
            r2.LJJI(dataChannel);
            r2.LJJIIZ(str, "enter_from");
            r2.LJJIIZ(Long.valueOf(jElapsedRealtime), "duration_ms");
            r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "loads_avatar");
            r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "loads_gecko_assets");
            r2.LJJIIZ(Integer.valueOf(z3 ? 1 : 0), "loads_saved_autograph");
            r2.LIZ();
        }
    }

    public final void HZ(boolean z) {
        Context context;
        View view = getView();
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        LiveIconView liveIconView = this.LLLLJI;
        if (liveIconView != null) {
            liveIconView.setEnabled(z);
        }
        LiveIconView liveIconView2 = this.LLLLL;
        if (liveIconView2 != null) {
            liveIconView2.setEnabled(z);
        }
        030i r1 = this.LLLLLIL;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, z ? 8 : 0);
        }
        int iLIZIZ = z ? 0RDg.LIZIZ(2131107826, context) : 0RDg.LIZIZ(2131107834, context);
        LiveIconView liveIconView3 = this.LLLLJI;
        if (liveIconView3 != null) {
            liveIconView3.setIconTint(iLIZIZ);
        }
        LiveIconView liveIconView4 = this.LLLLL;
        if (liveIconView4 != null) {
            liveIconView4.setIconTint(iLIZIZ);
        }
        0367 r0 = this.LLLLLJLJLL;
        if (r0 != null) {
            r0.setEnabled(z);
        }
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568267, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onDestroyView() {
        C237281Xw3 c237281Xw3;
        View view;
        this.LLLLLZL = true;
        ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = this.LLLLLZ;
        if (aRunnableS92S0100000_43_I1 != null && (view = getView()) != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS92S0100000_43_I1);
        }
        this.LLLLLZ = null;
        if (this.LLLLZLLIL && (c237281Xw3 = this.LLLLIIIILLL) != null) {
            C237091Xvk c237091Xvk = c237281Xw3.LJFF;
            if (c237091Xvk != null) {
                c237091Xvk.LIZ();
            }
            c237281Xw3.LJFF = null;
        }
        0S5x r0 = this.LLLLLLL;
        if (r0 != null) {
            this.LLLLLLLZIL = true;
            r0.stop();
        }
        super.onDestroyView();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        SpannableString spannableString;
        Context context;
        super.onViewCreated(view, bundle);
        this.LLLLLLZZ = SystemClock.elapsedRealtime();
        this.LLLLLZL = false;
        this.LLLLZ = false;
        this.LLLLZI = false;
        this.LLLLZIL = 0;
        this.LLLLZLL = 0;
        this.LLLLLZIL = null;
        ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = new ARunnableS92S0100000_43_I1(this, 16);
        HandlerHook.viewPostDelay(view, aRunnableS92S0100000_43_I1, 1L);
        this.LLLLLZ = aRunnableS92S0100000_43_I1;
        this.LLLLIILL = view.findViewById(2131375078);
        this.LLLLIILLL = view.findViewById(2131375075);
        this.LLLLIL = view.findViewById(2131375076);
        this.LLLLILI = view.findViewById(2131375079);
        this.LLLLJ = view.findViewById(2131375080);
        this.LLLLJI = view.findViewById(2131375087);
        this.LLLLL = view.findViewById(2131375072);
        this.LLLLLIL = view.findViewById(2131375081);
        this.LLLLLILLIL = view.findViewById(2131375074);
        this.LLLLLJIL = view.findViewById(2131375069);
        this.LLLLLJLJLL = view.findViewById(2131375085);
        float fLIZIZ = (int) 050n.LIZIZ(999.0f);
        0367 r1 = this.LLLLLJIL;
        if ((r1 instanceof 034U) && r1 != null) {
            r1.setRadius(fLIZIZ);
        }
        0367 r12 = this.LLLLLJLJLL;
        if ((r12 instanceof 034U) && r12 != null) {
            r12.setRadius(fLIZIZ);
        }
        View view2 = this.LLLLIILL;
        if (view2 == null) {
            this.LLLLZLL++;
            FZ();
        } else {
            this.LLLLZIL++;
            C57000OGe.LJI(view2, "tiktok_live_revenue_guardian", "ttlive_guardian_autograph_gallery_frame.png", ImageView.ScaleType.CENTER_CROP, new 1P47(new C1Z2N(this)));
        }
        0353 r7 = this.LLLLIL;
        if (r7 == null) {
            this.LLLLZLL++;
            FZ();
        } else {
            this.LLLLZIL++;
            C57000OGe.LJI(r7, "tiktok_live_revenue_guardian", "ttlive_guardian_autograph_avatar_frame.png", ImageView.ScaleType.CENTER_CROP, new 1P47(new C1Z2M(this)));
        }
        0353 r5 = this.LLLLIILLL;
        if (r5 == null) {
            this.LLLLZ = true;
            FZ();
        } else {
            ImageModel avatarThumb = UserService.getInstance().user().getCurrentUser().getAvatarThumb();
            0IuC urls = 0Iu5.LIZ().setUrls(avatarThumb != null ? avatarThumb.getUrls() : null);
            urls.LJIILJJIL = Boolean.TRUE;
            urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            int width = r5.getWidth();
            int height = r5.getHeight();
            urls.LJ = width;
            urls.LJFF = height;
            urls.LJIIIZ = 2130975411;
            urls.LJIILIIL = new 1P47(new C1Z2L(this));
            urls.LJJ(r5);
        }
        10mB r52 = this.LLLLJ;
        if (r52 != null) {
            r52.setOnAutographContentChanged(new AwS415S0200000_43_I1(this, r52, 44));
            r52.setOnStrokeCommitted(new AwS533S0100000_43_I1(this, 737));
            HZ(r52.LIZJ());
            LiveIconView liveIconView = this.LLLLJI;
            if (liveIconView != null) {
                00fM.k8(liveIconView, new ACListenerS106S0100000_27_I1(r52, 115));
            }
            LiveIconView liveIconView2 = this.LLLLL;
            if (liveIconView2 != null) {
                00fM.k8(liveIconView2, new ACListenerS106S0100000_27_I1(r52, 116));
            }
        }
        C237281Xw3 c237281Xw3 = this.LLLLIIIILLL;
        if (c237281Xw3 != null) {
            AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(this, 53);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadSavedAutograph: queryGuardianAutograph userId=");
            sbLIZ.append(c237281Xw3.LIZLLL);
            sbLIZ.append(" anchorId=");
            sbLIZ.append(c237281Xw3.LIZIZ);
            06Q7.LJIIIZ("GuardianAutographPresenter", 02y4.LIZIZ(sbLIZ));
            0AH5.LIZ().getClass();
            ((GuardianApi) 0AH5.LIZLLL(GuardianApi.class)).queryGuardianAutograph(String.valueOf(c237281Xw3.LIZLLL), String.valueOf(c237281Xw3.LIZIZ)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS131S0200000_43_I1(c237281Xw3, awS564S0100000_43_I1, 3), new AfS131S0200000_43_I1(c237281Xw3, awS564S0100000_43_I1, 4));
        } else {
            this.LLLLZI = true;
            FZ();
        }
        030i r2 = this.LLLLLILLIL;
        if (r2 != null) {
            String strLJIJJ = 050n.LJIJJ(2131857345, new Object[]{050n.LJIJI(2131857262)});
            View view3 = getView();
            if (view3 == null || (context = view3.getContext()) == null) {
                spannableString = new SpannableString(strLJIJJ);
            } else {
                String strLJIJI = 050n.LJIJI(2131857262);
                int iLJJJJI = c0.LJJJJI(strLJIJJ, strLJIJI, 0, false, 6);
                int length = strLJIJI.length();
                int length2 = strLJIJJ.length();
                if (iLJJJJI < 0) {
                    spannableString = new SpannableString(strLJIJJ);
                } else {
                    int i = length + iLJJJJI;
                    spannableString = new SpannableString(strLJIJJ);
                    0SBG.LJ(context, spannableString, 0, iLJJJJI, 17, 9, v1.a);
                    0SBG.LJ(context, spannableString, iLJJJJI, i, 17, 9, 700);
                    0SBG.LJ(context, spannableString, i, length2, 17, 9, v1.a);
                    try {
                        spannableString.setSpan(new 0ig4(), iLJJJJI, i, 17);
                    } catch (Throwable unused) {
                    }
                }
            }
            r2.setText(spannableString);
            r2.setLinksClickable(true);
            r2.setMovementMethod(LinkMovementMethod.getInstance());
            r2.setHighlightColor(0);
        }
        0367 r22 = this.LLLLLJIL;
        if (r22 != null) {
            00fM.l8(r22, new ACListenerS122S0100000_43_I1(this, 100));
        }
        0367 r23 = this.LLLLLJLJLL;
        if (r23 != null) {
            00fM.l8(r23, new ACListenerS122S0100000_43_I1(this, 101));
        }
        DataChannel dataChannel = this.LLLLII;
        String str = this.LLLLIIL;
        0H0z r13 = 0H0y.LIZ("livesdk_guardian_sign_show");
        r13.LJJI(dataChannel);
        r13.LJJIIZ(str, "enter_from");
        r13.LIZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.cornerRadius = 050n.LJIIIZ(2131298511);
        return sheetOptions;
    }
}

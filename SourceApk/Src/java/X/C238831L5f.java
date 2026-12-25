package X;

import Y.ACListenerS95S0200000_36_I1;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.vcloud.strategy.StrategyCenter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor_data.RealtimeLiveCenterDetailData;
import webcast.data.RealtimeLiveCenterLopInfo;

/* renamed from: X.1L5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238831L5f extends C1L5Q {
    public final View LLJJIJI;
    public int LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;

    public C238831L5f(View view, InterfaceC238781L5a interfaceC238781L5a) {
        super(view, interfaceC238781L5a);
        this.LLJJIJI = view;
        this.LLJJIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 809));
        this.LLJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 812));
        this.LLJJJIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, StrategyCenter.ENABLE_SMART_SERVICE));
        this.LLJJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 813));
        this.LLJJJJJIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 811));
        this.LLJJJJLIIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 810));
        C02zH c02zHLIZ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 807));
        this.LLJJL = c02zHLIZ;
        this.LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 806));
        i6();
        LiveIconView liveIconView = (LiveIconView) c02zHLIZ.getValue();
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS95S0200000_36_I1(interfaceC238781L5a, this, 19));
        }
    }

    public static void m6(Context context) {
        ArrayList arrayList = (ArrayList) 0isD.LIZIZ;
        if (arrayList.isEmpty()) {
            0isD.LJFF();
        }
        Iterator it = arrayList.iterator();
        int i = 0;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            RealtimeLiveCenterLopInfo.FeatureGuidance featureGuidance = (RealtimeLiveCenterLopInfo.FeatureGuidance) next;
            if (i == 0) {
                str = featureGuidance.key;
            } else if (i == 1) {
                str2 = featureGuidance.key;
            }
            i = i2;
        }
        0isD.LIZJ("show", str, str2, _UrlKt.FRAGMENT_ENCODE_SET);
        0isD.LJ(context, str, str2);
    }

    @Override // X.C1L5Q
    public final void j6(int i) throws Throwable {
        RealtimeLiveCenterLopInfo realtimeLiveCenterLopInfo;
        RealtimeLiveCenterLopInfo.Task task;
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL = this.LL.LJIIL();
        if (realtimeLiveCenterDetailDataLJIIL == null || (realtimeLiveCenterLopInfo = realtimeLiveCenterDetailDataLJIIL.lopInfo) == null) {
            return;
        }
        0isD.LJI(realtimeLiveCenterLopInfo);
        int i2 = 8;
        Throwable th = null;
        int i3 = 0;
        if (realtimeLiveCenterLopInfo.status == 3) {
            n6(true);
            if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
                TextView textView = (TextView) this.LLJJJ.getValue();
                if (textView != null) {
                    textView.setText(realtimeLiveCenterLopInfo.title);
                }
            } else {
                TextView textView2 = (TextView) this.LLJJJJJIL.getValue();
                if (textView2 != null) {
                    textView2.setText(realtimeLiveCenterLopInfo.title);
                }
                TextView textView3 = (TextView) this.LLJJJJLIIL.getValue();
                if (textView3 != null) {
                    textView3.setText(realtimeLiveCenterLopInfo.subtitle);
                }
            }
            0OGe.LJFF((View) this.LLJJL.getValue(), "tiktok_live_broadcast_demand_8", "ttlive_lop_upgrade_refresh.png", ImageView.ScaleType.CENTER_CROP);
            l6();
            ArrayList arrayList = (ArrayList) 0isD.LIZIZ;
            if (arrayList.isEmpty()) {
                0isD.LJFF();
            }
            Iterator it = arrayList.iterator();
            int i4 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                RealtimeLiveCenterLopInfo.FeatureGuidance featureGuidance = (RealtimeLiveCenterLopInfo.FeatureGuidance) next;
                View view = (View) C03SI.LJJLIIIJ(i4, (List) this.LLJJLIIIJLLLLLLLZ.getValue());
                if (view != null) {
                    int visibility = view.getVisibility();
                    view.setVisibility(0);
                    059S.LIZIZ(visibility, 0, view);
                }
                0isE r2 = (0isE) C03SI.LJJLIIIJ(i4, (List) this.LLJJLIIIJLLLLLLLZ.getValue());
                if (r2 != null) {
                    DataChannel dataChannel = this.LL.getDataChannel();
                    if (featureGuidance == null) {
                        int visibility2 = r2.getVisibility();
                        r2.setVisibility(8);
                        059S.LIZIZ(visibility2, 8, r2);
                    } else {
                        r2.LLJJJ = featureGuidance;
                        r2.LLJJJIL = i4;
                        r2.LLJJJJ = dataChannel;
                        AppCompatTextView appCompatTextView = r2.LLJJIJIIJIL;
                        if (appCompatTextView != null) {
                            appCompatTextView.setText(featureGuidance.title);
                        }
                        AppCompatTextView appCompatTextView2 = r2.LLJJIJI;
                        if (appCompatTextView2 != null) {
                            appCompatTextView2.setText(featureGuidance.subtitle);
                        }
                        AppCompatTextView appCompatTextView3 = r2.LLJJIJIL;
                        if (appCompatTextView3 != null) {
                            appCompatTextView3.setText(featureGuidance.jumpText);
                        }
                        0IuB r1 = 0Iu5.LIZ();
                        RealtimeLiveCenterLopInfo.FeatureGuidance featureGuidance2 = r2.LLJJJ;
                        0IuC r12 = r1.LJIILL(featureGuidance2 != null ? featureGuidance2.icon : null);
                        r12.LJIJJLI = ImageView.ScaleType.FIT_XY;
                        r12.LJJ(r2.LL);
                        int visibility3 = r2.getVisibility();
                        r2.setVisibility(0);
                        059S.LIZIZ(visibility3, 0, r2);
                    }
                }
                i4 = i5;
            }
            if (this.LLJJIJIIJIL == 1) {
                m6(getContext());
                this.LLJJIJIIJIL = 2;
                return;
            }
            return;
        }
        this.LLJJIJIIJIL = 1;
        n6(false);
        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
            TextView textView4 = (TextView) this.LLJJJ.getValue();
            if (textView4 != null) {
                textView4.setText(realtimeLiveCenterLopInfo.title);
            }
        } else {
            TextView textView5 = (TextView) this.LLJJIJIL.getValue();
            if (textView5 != null) {
                textView5.setText(realtimeLiveCenterLopInfo.title);
            }
        }
        TextView textView6 = (TextView) this.LLJJJIL.getValue();
        if (textView6 != null) {
            textView6.setText(realtimeLiveCenterLopInfo.subtitle);
        }
        l6();
        int i6 = 0;
        for (Object obj : realtimeLiveCenterLopInfo.taskList) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                AnonymousClass0304.LJIJI();
                throw th;
            }
            RealtimeLiveCenterLopInfo.Task task2 = (RealtimeLiveCenterLopInfo.Task) obj;
            View view2 = (View) C03SI.LJJLIIIJ(i6, (List) this.LLJJJJ.getValue());
            if (view2 != null) {
                int visibility4 = view2.getVisibility();
                view2.setVisibility(i3);
                059S.LIZIZ(visibility4, i3, view2);
            }
            C238841L5g c238841L5g = (C238841L5g) C03SI.LJJLIIIJ(i6, (List) this.LLJJJJ.getValue());
            if (c238841L5g != null && task2 != null) {
                c238841L5g.LL = task2;
                AppCompatTextView appCompatTextView4 = c238841L5g.LLJJIJI;
                if (appCompatTextView4 != null) {
                    appCompatTextView4.setText(task2.title);
                }
                LiveCenterStructureOpt liveCenterStructureOpt = LiveCenterStructureOpt.INSTANCE;
                if (!liveCenterStructureOpt.isEnable()) {
                    RealtimeLiveCenterLopInfo.Task task3 = c238841L5g.LL;
                    Object objValueOf = task3 != null ? Long.valueOf(task3.targetNum) : th;
                    RealtimeLiveCenterLopInfo.Task task4 = c238841L5g.LL;
                    Object objValueOf2 = th;
                    if (task4 != null) {
                        objValueOf2 = Long.valueOf(task4.currentNum);
                    }
                    if (!Intrinsics.LJI(objValueOf, objValueOf2) || ((task = c238841L5g.LL) != null && task.targetNum == 0)) {
                        LiveIconView liveIconView = c238841L5g.LLJJIJIIJIL;
                        if (liveIconView != null) {
                            00fM.LLJJ(liveIconView, i2);
                        }
                    } else {
                        LiveIconView liveIconView2 = c238841L5g.LLJJIJIIJIL;
                        if (liveIconView2 != null) {
                            00fM.LLJJ(liveIconView2, i3);
                        }
                        0OGe.LJFF(c238841L5g.LLJJIJIIJIL, "tiktok_live_broadcast_demand_8", "ttlive_lop_upgrade.png", ImageView.ScaleType.CENTER_CROP);
                    }
                }
                RealtimeLiveCenterLopInfo.Task task5 = c238841L5g.LL;
                if (task5 != null) {
                    if (liveCenterStructureOpt.isEnable()) {
                        ProgressBar progressBar = c238841L5g.LLJJIJIL;
                        if (progressBar != null) {
                            00fM.LLIIIZ(progressBar, i3);
                        }
                        long j = task5.currentNum;
                        if ((j == 0 && task5.targetNum == 0) || (j == 1 && task5.targetNum == 1)) {
                            AppCompatTextView appCompatTextView5 = c238841L5g.LLJJJ;
                            if (appCompatTextView5 != null) {
                                0H7a.LJLLILLLL(appCompatTextView5, !Intrinsics.LJI(task5.key, "age_verify"));
                            }
                            ProgressBar progressBar2 = c238841L5g.LLJJIJIL;
                            if (progressBar2 != null) {
                                progressBar2.setProgress(((int) task5.currentNum) * 100);
                            }
                        } else {
                            C0043030i c0043030i = c238841L5g.LLJJJ;
                            if (c0043030i != null) {
                                00fM.LLJJIJIL(c0043030i, 0);
                            }
                            float f = (task5.currentNum / task5.targetNum) * 100 * 1.0f;
                            ProgressBar progressBar3 = c238841L5g.LLJJIJIL;
                            if (progressBar3 != null) {
                                progressBar3.setProgress((int) f);
                            }
                        }
                        if (liveCenterStructureOpt.isEnable()) {
                            AppCompatTextView appCompatTextView6 = c238841L5g.LLJJJ;
                            if (appCompatTextView6 != null) {
                                appCompatTextView6.setText(task5.currentNum + " / " + task5.targetNum);
                            }
                        } else {
                            AppCompatTextView appCompatTextView7 = c238841L5g.LLJJJ;
                            if (appCompatTextView7 != null) {
                                StringBuilder sb = new StringBuilder();
                                sb.append(task5.currentNum);
                                sb.append('/');
                                sb.append(task5.targetNum);
                                appCompatTextView7.setText(sb.toString());
                            }
                        }
                    } else {
                        long j2 = task5.currentNum;
                        if ((j2 == 0 && task5.targetNum == 0) || (j2 == 1 && task5.targetNum == 1)) {
                            ProgressBar progressBar4 = c238841L5g.LLJJIJIL;
                            if (progressBar4 != null) {
                                00fM.LLIIIZ(progressBar4, 8);
                            }
                            C0043030i c0043030i2 = c238841L5g.LLJJJ;
                            if (c0043030i2 != null) {
                                00fM.LLJJIJIL(c0043030i2, 8);
                            }
                        } else {
                            ProgressBar progressBar5 = c238841L5g.LLJJIJIL;
                            if (progressBar5 != null) {
                                00fM.LLIIIZ(progressBar5, 0);
                            }
                            C0043030i c0043030i3 = c238841L5g.LLJJJ;
                            if (c0043030i3 != null) {
                                00fM.LLJJIJIL(c0043030i3, 0);
                            }
                            float f2 = (task5.currentNum / task5.targetNum) * 100 * 1.0f;
                            ProgressBar progressBar6 = c238841L5g.LLJJIJIL;
                            if (progressBar6 != null) {
                                progressBar6.setProgress((int) f2);
                            }
                            if (liveCenterStructureOpt.isEnable()) {
                                AppCompatTextView appCompatTextView8 = c238841L5g.LLJJJ;
                                if (appCompatTextView8 != null) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(task5.currentNum);
                                    sbLIZ.append(" / ");
                                    sbLIZ.append(task5.targetNum);
                                    appCompatTextView8.setText(02y4.LIZIZ(sbLIZ));
                                }
                            } else {
                                AppCompatTextView appCompatTextView9 = c238841L5g.LLJJJ;
                                if (appCompatTextView9 != null) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(task5.currentNum);
                                    sbLIZ2.append('/');
                                    sbLIZ2.append(task5.targetNum);
                                    appCompatTextView9.setText(02y4.LIZIZ(sbLIZ2));
                                }
                            }
                        }
                    }
                }
            }
            i2 = 8;
            i3 = 0;
            i6 = i7;
            th = null;
        }
    }

    public final void l6() {
        for (View view : (List) this.LLJJLIIIJLLLLLLLZ.getValue()) {
            if (view != null) {
                int visibility = view.getVisibility();
                view.setVisibility(8);
                059S.LIZIZ(visibility, 8, view);
            }
        }
        for (View view2 : (List) this.LLJJJJ.getValue()) {
            if (view2 != null) {
                int visibility2 = view2.getVisibility();
                view2.setVisibility(8);
                059S.LIZIZ(visibility2, 8, view2);
            }
        }
    }

    public final void n6(boolean z) {
        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
            return;
        }
        C0043030i c0043030i = (C0043030i) this.LLJJIJIL.getValue();
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, z ? 8 : 0);
        }
        C0043030i c0043030i2 = (C0043030i) this.LLJJJJJIL.getValue();
        if (c0043030i2 != null) {
            00fM.LLJJIJIL(c0043030i2, z ? 0 : 8);
        }
        C0043030i c0043030i3 = (C0043030i) this.LLJJJJLIIL.getValue();
        if (c0043030i3 != null) {
            00fM.LLJJIJIL(c0043030i3, z ? 0 : 8);
        }
        C0043030i c0043030i4 = (C0043030i) this.LLJJJIL.getValue();
        if (c0043030i4 != null) {
            00fM.LLJJIJIL(c0043030i4, z ? 8 : 0);
        }
        LiveIconView liveIconView = (LiveIconView) this.LLJJL.getValue();
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, z ? 0 : 8);
        }
    }
}

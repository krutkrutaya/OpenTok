package com.bytedance.android.live.broadcast.banner;

import X.02y4;
import X.0ANd;
import X.C0HAL;
import X.C122170gSg;
import X.C194460igB;
import X.C194480igD;
import X.C194500igF;
import X.C28850H0y;
import X.C28860H0z;
import X.C31120H9r;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.text.SimpleDateFormat;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.TimeZone;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class BannerWidget extends PreviewWidget {
    public C194460igB LLJJIJIL;
    public String LLJJJ = "null";
    public int LLJJJIL = Integer.MAX_VALUE;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public LiveMode LLJJJJLIIL;

    public static String X(LiveMode liveMode) {
        if (liveMode == null) {
            return null;
        }
        int i = C122170gSg.LIZ[liveMode.ordinal()];
        if (i == 1) {
            return "share_screen";
        }
        if (i == 2) {
            return "third_party";
        }
        if (i == 4) {
            return "video_live";
        }
        if (i == 5) {
            return "voice_live";
        }
        return null;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        LiveMode liveMode = (LiveMode) ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        this.LLJJJJLIIL = liveMode;
        int i = liveMode == null ? -1 : C122170gSg.LIZ[liveMode.ordinal()];
        if (i == 1) {
            this.LLJJJ = LiveMode.SCREEN_RECORD.logStreamingType;
            this.LLJJJJJIL = true;
            this.LLJJIJIL = (C194460igB) ((LiveWidget) this).dataChannel.fY(GameBannerWidgetManagerChannel.class);
        } else if (i == 2) {
            this.LLJJJ = LiveMode.THIRD_PARTY.logStreamingType;
            this.LLJJJJJIL = true;
            this.LLJJIJIL = (C194460igB) ((LiveWidget) this).dataChannel.fY(ObsBannerWidgetManagerChannel.class);
        } else if (i == 3) {
            this.LLJJJ = LiveMode.LIVE_STUDIO.logStreamingType;
            this.LLJJJJJIL = true;
            this.LLJJIJIL = (C194460igB) ((LiveWidget) this).dataChannel.fY(LiveStudioBannerWidgetManagerChannel.class);
        } else if (i != 4) {
            this.LLJJJ = "else";
            this.LLJJJJJIL = false;
            this.LLJJIJIL = null;
        } else {
            this.LLJJJ = LiveMode.VIDEO.logStreamingType;
            this.LLJJJJJIL = false;
            this.LLJJIJIL = null;
        }
        Z(false);
        show();
    }

    public abstract String Y();

    public final void Z(boolean z) {
        super.hide();
        if (this.LLJJJJJIL) {
            String str = this.LLJJJ;
            C194460igB c194460igB = this.LLJJIJIL;
            C194480igD c194480igD = null;
            if (!Intrinsics.LJI(str, c194460igB != null ? c194460igB.LJIIIIZZ : null) || Intrinsics.LJI(this.LLJJJ, "null") || Intrinsics.LJI(this.LLJJJ, "else")) {
                return;
            }
            Map map = 0ANd.LIZ;
            C194460igB c194460igB2 = this.LLJJIJIL;
            if (c194460igB2 != null) {
                Iterator<C194480igD> it = c194460igB2.LIZJ.iterator();
                while (it.hasNext()) {
                    C194480igD next = it.next();
                    if (Intrinsics.LJI(next.LIZIZ, this)) {
                        c194480igD = next;
                    }
                }
                if (c194480igD != null) {
                    c194460igB2.LIZJ.remove(c194480igD);
                    c194460igB2.LIZLLL.remove(c194480igD);
                    if (AnchorPreviewUniformStyleABSetting.INSTANCE.enable() && z) {
                        c194460igB2.LJ.add(c194480igD.LIZIZ);
                    }
                    if (z) {
                        c194460igB2.LIZJ(this, true);
                    } else {
                        c194460igB2.LIZLLL(true);
                    }
                }
            }
        }
    }

    public void a0() {
    }

    public final void b0() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        LiveMode liveMode = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_component_click");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Y(), "component_name");
        c28860H0zLIZ.LJJIIZ(X(liveMode), "live_type");
        c28860H0zLIZ.LIZ();
    }

    public void c0() {
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onShow() {
        if (this.LLJJJJJIL) {
            String str = this.LLJJJ;
            C194460igB c194460igB = this.LLJJIJIL;
            if (!Intrinsics.LJI(str, c194460igB != null ? c194460igB.LJIIIIZZ : null) || Intrinsics.LJI(this.LLJJJ, "null") || Intrinsics.LJI(this.LLJJJ, "else")) {
                return;
            }
            Map map = 0ANd.LIZ;
            C194460igB c194460igB2 = this.LLJJIJIL;
            if (c194460igB2 != null && c194460igB2.LJII) {
                Iterator<C194480igD> it = c194460igB2.LIZJ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        C194480igD c194480igDLIZ = c194460igB2.LIZ(this);
                        if (c194480igDLIZ != null) {
                            c194460igB2.LIZJ.add(c194480igDLIZ);
                            c194460igB2.LIZLLL(true);
                            if (!c194460igB2.LIZLLL.contains(c194480igDLIZ)) {
                                c194480igDLIZ.LIZIZ.Z(false);
                            }
                        }
                    } else if (Intrinsics.LJI(it.next().LIZIZ, this)) {
                        break;
                    }
                }
            }
        }
        if (AnchorPreviewUniformStyleABSetting.INSTANCE.enable()) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            LiveMode liveMode = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_component_show");
            w.LIZ.getClass();
            c28860H0zLIZ.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(Y(), "component_name");
            c28860H0zLIZ.LJJIIZ(X(liveMode), "live_type");
            c28860H0zLIZ.LIZ();
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void show() throws Exception {
        C194460igB c194460igB;
        if (this.LLJJJJJIL) {
            AnchorPreviewUniformStyleABSetting anchorPreviewUniformStyleABSetting = AnchorPreviewUniformStyleABSetting.INSTANCE;
            if (anchorPreviewUniformStyleABSetting.enable() && (c194460igB = this.LLJJIJIL) != null && anchorPreviewUniformStyleABSetting.enable() && c194460igB.LJ.contains(this)) {
                return;
            }
            if (this.LLJJJIL != Integer.MAX_VALUE) {
                C31120H9r<String> c31120H9r = C0HAL.W3;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJJ);
                sbLIZ.append(Y());
                String strLIZIZ = c31120H9r.LIZIZ(02y4.LIZIZ(sbLIZ));
                if (strLIZIZ != null && this.LLJJJIL <= CastIntegerProtector.parseInt(strLIZIZ)) {
                    return;
                }
            }
            if (this.LLJJJJ) {
                C31120H9r<String> c31120H9r2 = C0HAL.V3;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LLJJJ);
                sbLIZ2.append(Y());
                String strLIZIZ2 = c31120H9r2.LIZIZ(02y4.LIZIZ(sbLIZ2));
                if (strLIZIZ2 != null) {
                    long j = 1000;
                    long jCurrentTimeMillis = System.currentTimeMillis() / j;
                    long j2 = CastLongProtector.parseLong(strLIZIZ2) / j;
                    SimpleDateFormat simpleDateFormat = C194500igF.LIZ;
                    if (jCurrentTimeMillis - ((TimeZone.getDefault().getRawOffset() + jCurrentTimeMillis) % 86400) < (j2 - ((TimeZone.getDefault().getRawOffset() + j2) % 86400)) + 86400) {
                        return;
                    }
                }
            }
            String str = this.LLJJJ;
            C194460igB c194460igB2 = this.LLJJIJIL;
            if (!Intrinsics.LJI(str, c194460igB2 != null ? c194460igB2.LJIIIIZZ : null) || Intrinsics.LJI(this.LLJJJ, "null") || Intrinsics.LJI(this.LLJJJ, "else")) {
                return;
            }
            Map map = 0ANd.LIZ;
            C194460igB c194460igB3 = this.LLJJIJIL;
            if (c194460igB3 == null || !c194460igB3.LJII) {
                return;
            }
            Iterator<C194480igD> it = c194460igB3.LIZJ.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().LIZIZ, this)) {
                    return;
                }
            }
            C194480igD c194480igDLIZ = c194460igB3.LIZ(this);
            if (c194480igDLIZ == null) {
                return;
            }
            Object objClone = c194460igB3.LIZJ.clone();
            Object objClone2 = c194460igB3.LIZLLL.clone();
            c194460igB3.LIZJ.add(c194480igDLIZ);
            c194460igB3.LIZLLL(false);
            boolean zContains = true ^ c194460igB3.LIZLLL.contains(c194480igDLIZ);
            c194460igB3.LIZJ = (LinkedHashSet) objClone;
            c194460igB3.LIZLLL = (LinkedHashSet) objClone2;
            if (zContains) {
                return;
            }
        }
        super.show();
    }
}

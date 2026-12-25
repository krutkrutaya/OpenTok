package Y;

import X.02xm;
import X.02y4;
import X.050n;
import X.06Q7;
import X.0N4H;
import X.0SCL;
import X.0Tya;
import X.0g3C;
import X.C199521Jfs;
import X.C1K1C;
import X.C1K2M;
import X.C200231Jh1;
import X.C212661K2o;
import X.C213251K4v;
import X.EnumC212531K2b;
import X.InterfaceC204561Jo0;
import android.view.View;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.widget.DataCenter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS21S1200000_36_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS21S1200000_36_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void run$0(ARunnableS21S1200000_36_I1 aRunnableS21S1200000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LinkDialog@b77c.logPanelGeometry$1");
        try {
            aRunnableS21S1200000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkDialog@b77c.logPanelGeometry$1");
        }
        02xm.LIZIZ("LinkDialog@b77c.logPanelGeometry$1");
    }

    public static final void run$1(ARunnableS21S1200000_36_I1 aRunnableS21S1200000_36_I1) {
        DataCenter dataCenter = (DataCenter) aRunnableS21S1200000_36_I1.l1;
        String str = aRunnableS21S1200000_36_I1.s0;
        Object obj = aRunnableS21S1200000_36_I1.l2;
        dataCenter.getClass();
        02xm.LIZ("DataCenter@6c12.put$1L");
        dataCenter.Ka3(obj, str);
        02xm.LIZIZ("DataCenter@6c12.put$1L");
    }

    public static final void run$2(ARunnableS21S1200000_36_I1 aRunnableS21S1200000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("AICommentaryPlayer@aab7.startPlayForAnchor$1$2");
        try {
            aRunnableS21S1200000_36_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AICommentaryPlayer@aab7.startPlayForAnchor$1$2");
        }
        02xm.LIZIZ("AICommentaryPlayer@aab7.startPlayForAnchor$1$2");
    }

    public static final void run$3(ARunnableS21S1200000_36_I1 aRunnableS21S1200000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("CoHostInviteListPreloader@4914.triggerRenderEvent$1");
        try {
            aRunnableS21S1200000_36_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoHostInviteListPreloader@4914.triggerRenderEvent$1");
        }
        02xm.LIZIZ("CoHostInviteListPreloader@4914.triggerRenderEvent$1");
    }

    public final void LIZ$0() {
        InteractDialogFragmentBaseContract.AbsView<?> absViewLJFF = ((LinkDialog) this.l1).OY().LJFF();
        StringBuilder sb = new StringBuilder("geometry[");
        sb.append(this.s0);
        sb.append("] top=");
        sb.append(absViewLJFF != null ? absViewLJFF.getClass().getSimpleName() : null);
        sb.append(", backStack=");
        sb.append(((LinkDialog) this.l1).getChildFragmentManager().LJJLIIIJ());
        sb.append(", screen=");
        sb.append((int) 050n.LJJI(050n.LJIILLIIL()));
        sb.append("dp\n  ll_inside      : ");
        LinkDialog linkDialog = (LinkDialog) this.l1;
        View viewFindViewById = ((View) this.l2).findViewById(2131381042);
        linkDialog.getClass();
        sb.append(LinkDialog.MY(viewFindViewById));
        sb.append("\n  titleBar       : ");
        LinkDialog linkDialog2 = (LinkDialog) this.l1;
        View viewFindViewById2 = ((View) this.l2).findViewById(2131379989);
        linkDialog2.getClass();
        sb.append(LinkDialog.MY(viewFindViewById2));
        sb.append("\n  titleContainer : ");
        LinkDialog linkDialog3 = (LinkDialog) this.l1;
        View viewFindViewById3 = ((View) this.l2).findViewById(2131396777);
        linkDialog3.getClass();
        sb.append(LinkDialog.MY(viewFindViewById3));
        sb.append("\n  tvTitle        : ");
        LinkDialog linkDialog4 = (LinkDialog) this.l1;
        View viewFindViewById4 = ((View) this.l2).findViewById(2131400251);
        linkDialog4.getClass();
        sb.append(LinkDialog.MY(viewFindViewById4));
        sb.append("\n  subtitleChip   : ");
        LinkDialog linkDialog5 = (LinkDialog) this.l1;
        View viewFindViewById5 = ((View) this.l2).findViewById(2131400268);
        linkDialog5.getClass();
        sb.append(LinkDialog.MY(viewFindViewById5));
        sb.append("\n  titleDesc      : ");
        LinkDialog linkDialog6 = (LinkDialog) this.l1;
        View viewFindViewById6 = ((View) this.l2).findViewById(2131396786);
        linkDialog6.getClass();
        sb.append(LinkDialog.MY(viewFindViewById6));
        sb.append("\n  fragContainer  : ");
        LinkDialog linkDialog7 = (LinkDialog) this.l1;
        View viewFindViewById7 = ((View) this.l2).findViewById(2131374135);
        linkDialog7.getClass();
        sb.append(LinkDialog.MY(viewFindViewById7));
        sb.append("\n  topFragmentView: ");
        LinkDialog linkDialog8 = (LinkDialog) this.l1;
        View view = absViewLJFF != null ? absViewLJFF.getView() : null;
        linkDialog8.getClass();
        sb.append(LinkDialog.MY(view));
        06Q7.LJIIIZ("LinkDialog", sb.toString());
    }

    public final void LIZ$1() {
        0SCL r0 = 0SCL.LIZ;
        final String str = this.s0;
        C199521Jfs c199521Jfs = (C199521Jfs) this.l1;
        final InterfaceC204561Jo0 interfaceC204561Jo0 = (InterfaceC204561Jo0) this.l2;
        r0.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playAnchorAudio: filePath ");
        sbLIZ.append(str);
        sbLIZ.append(" avPlayer is null ");
        sbLIZ.append(0SCL.LIZIZ == null);
        06Q7.LJIIIZ("AICommentaryPlayer", 02y4.LIZIZ(sbLIZ));
        try {
            0SCL.LJII(c199521Jfs);
            0g3C r6 = 0SCL.LIZIZ;
            if (r6 == null) {
                0SCL.LIZ(interfaceC204561Jo0, (String) null, "Anchor: avPlayer is null");
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startPlay: isAnchor filePath ");
            sbLIZ2.append(str);
            06Q7.LIZIZ("AICommentaryPlayer", 02y4.LIZIZ(sbLIZ2));
            r6.setDataSource(050n.LJII(), str);
            r6.prepare();
            r6.setMixerEnable(false);
            r6.setEventListener(new 0N4H() { // from class: X.1Jnz
                public final void onCompletion(0g3C r4) {
                    06Q7.LJ("AICommentaryPlayer", "avplayer onCompletion");
                    0SCL r02 = 0SCL.LIZ;
                    InterfaceC204561Jo0 interfaceC204561Jo02 = interfaceC204561Jo0;
                    String str2 = str;
                    r02.getClass();
                    0SCL.LIZ(interfaceC204561Jo02, str2, (String) null);
                }

                public final void onError(0g3C r7, int i, Exception exc) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("avplayer error = ");
                    sbLIZ3.append(i);
                    sbLIZ3.append(", p2 = ");
                    sbLIZ3.append(exc);
                    06Q7.LJ("AICommentaryPlayer", 02y4.LIZIZ(sbLIZ3));
                    0SCL r4 = 0SCL.LIZ;
                    InterfaceC204561Jo0 interfaceC204561Jo02 = interfaceC204561Jo0;
                    String str2 = str;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Anchor: avplayer error = ");
                    sbLIZ4.append(i);
                    sbLIZ4.append(", p2 = ");
                    sbLIZ4.append(exc);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                    r4.getClass();
                    0SCL.LIZ(interfaceC204561Jo02, str2, strLIZIZ);
                }

                public final void onPause(0g3C r3, int i) {
                    06Q7.LJ("AICommentaryPlayer", "avplayer onPause");
                }

                public final void onProgress(0g3C r1, long j) {
                }

                public final void onStarted(0g3C r3, int i) {
                    06Q7.LJ("AICommentaryPlayer", "avplayer onstart");
                    interfaceC204561Jo0.onStart();
                }

                public final void onStop(0g3C r4, int i) {
                    06Q7.LJ("AICommentaryPlayer", "avplayer onStop");
                    0SCL r02 = 0SCL.LIZ;
                    InterfaceC204561Jo0 interfaceC204561Jo02 = interfaceC204561Jo0;
                    String str2 = str;
                    r02.getClass();
                    0SCL.LIZ(interfaceC204561Jo02, str2, "Anchor: avplayer onStop");
                }
            });
            r6.setVolume(SettingsManager.INSTANCE.getFloatValue("live_match_ai_commentary_anchor_volume", 1.0f));
            r6.start();
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Anchor: play Exception ");
            sbLIZ3.append(e);
            0SCL.LIZ(interfaceC204561Jo0, (String) null, 02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("playAnchorAudio: e ");
            sbLIZ4.append(e);
            06Q7.LJIIIZ("AICommentaryPlayer", 02y4.LIZIZ(sbLIZ4));
        }
    }

    public final void LIZ$2() {
        String str = this.s0;
        C1K2M c1k2m = (C1K2M) this.l1;
        long j = c1k2m.LIZ;
        long j2 = C1K1C.LIZ;
        long j3 = j - j2;
        long j4 = c1k2m.LIZIZ;
        long j5 = j4 - j;
        long j6 = c1k2m.LIZJ;
        long j7 = j6 - j4;
        long j8 = c1k2m.LIZLLL;
        C213251K4v c213251K4v = new C213251K4v();
        EnumC212531K2b enumC212531K2b = (EnumC212531K2b) this.l2;
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "section_name", str, true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "launch_to_create_duration", Long.valueOf(j3), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "create_to_request_duration", Long.valueOf(j5), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "request_to_response_duration", Long.valueOf(j7), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "response_to_parse_duration", 1L, true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "parse_to_show_duration", Long.valueOf(j8 - j6), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "total_duration", Long.valueOf(j8 - j2), true);
        0Tya.LJIIJ(((0Tya) c213251K4v).LIZLLL, "cache_source", C212661K2o.LIZ(enumC212531K2b), true);
        c213251K4v.LJJIFFI("invite_list_section_render", (C200231Jh1) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

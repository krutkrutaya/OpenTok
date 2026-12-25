package Y;

import X.00DY;
import X.02xm;
import X.02y4;
import X.04BV;
import X.051O;
import X.05Bb;
import X.05Kr;
import X.0CPb;
import X.0NED;
import X.0bct;
import X.17ZB;
import X.C047M;
import X.C08O1;
import X.C98880lrX;
import android.text.Layout;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.music.v2.assem.MusicPgcMetaInfoWithArtistAssem;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS0S1210000_21_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    public ARunnableS0S1210000_21_I1(Object obj, boolean z, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.z3 = z;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS0S1210000_21_I1 aRunnableS0S1210000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("M2InstallationPollingTool@fd3e.checkM2Installation$1");
        try {
            aRunnableS0S1210000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("M2InstallationPollingTool@fd3e.checkM2Installation$1");
        }
        02xm.LIZIZ("M2InstallationPollingTool@fd3e.checkM2Installation$1");
    }

    public static final void run$1(ARunnableS0S1210000_21_I1 aRunnableS0S1210000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicPgcMetaInfoWithArtistAssem@56f5.bindMusicInfo$$inlined$doOnPreDraw$1");
        try {
            aRunnableS0S1210000_21_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicPgcMetaInfoWithArtistAssem@56f5.bindMusicInfo$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("MusicPgcMetaInfoWithArtistAssem@56f5.bindMusicInfo$$inlined$doOnPreDraw$1");
    }

    public final void LIZ$0() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("app_key", this.s0);
        Object objOpt = ((JSONObject) this.l1).opt("outreach_type");
        if (objOpt != null) {
            jSONObject.put("trigger_outreach_type", objOpt);
        }
        Object objOpt2 = ((JSONObject) this.l1).opt("outreach_key");
        if (objOpt2 != null) {
            jSONObject.put("trigger_outreach_key", objOpt2);
        }
        TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream("app_installed", jSONObject, (ExecutorService) null);
        051O r0 = C98880lrX.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nowTriggerPspTiming--app_installed : ");
        sbLIZ.append(this.s0);
        sbLIZ.append(" + laststatus: ");
        sbLIZ.append(this.z3);
        sbLIZ.append(" + curstatus: ");
        sbLIZ.append(((05Kr) this.l2).element);
        C98880lrX.LIZ(02y4.LIZIZ(sbLIZ));
        PthreadTimer pthreadTimer = C08O1.LIZ;
        JSONObject jSONObject2 = (JSONObject) this.l1;
        if (jSONObject2.isNull("outreach_key")) {
            return;
        }
        JSONObject jSONObject3 = new JSONObject();
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (next != null && next.length() != 0 && (C08O1.LJI.contains(next) || w.LJJIIZ(next, "outreach", false))) {
                jSONObject3.putOpt(next, jSONObject2.opt(next));
            }
        }
        C047M.LJIJI("guide_user_download_ready", jSONObject3);
    }

    public final void LIZ$1() {
        int i;
        ConstraintLayout constraintLayout;
        int iAbs;
        int iLIZJ;
        Layout layout;
        if (this.z3) {
            0bct r1 = ((MusicPgcMetaInfoWithArtistAssem) this.l2).LLJJJIL;
            if (r1 != null) {
                r1.setFont(92);
            }
            0bct r0 = ((MusicPgcMetaInfoWithArtistAssem) this.l2).LLJJJIL;
            if (r0 != null) {
                r0.setMarginStart(0);
            }
            0NED.LIZIZ(((MusicPgcMetaInfoWithArtistAssem) this.l2).LLJJJIL);
            0bct r02 = ((MusicPgcMetaInfoWithArtistAssem) this.l2).LLJJJIL;
            if (r02 != null) {
                r02.measure(0, 0);
            }
        } else {
            0NED.LIZ(((MusicPgcMetaInfoWithArtistAssem) this.l2).LLJJJIL);
        }
        AppCompatTextView appCompatTextView = ((MusicPgcMetaInfoWithArtistAssem) this.l2).LLJJIJIL;
        int iMin = Math.min((appCompatTextView == null || (layout = appCompatTextView.getLayout()) == null) ? this.s0.length() : layout.getLineEnd(0), this.s0.length());
        MusicPgcMetaInfoWithArtistAssem musicPgcMetaInfoWithArtistAssem = (MusicPgcMetaInfoWithArtistAssem) this.l2;
        AppCompatTextView appCompatTextView2 = musicPgcMetaInfoWithArtistAssem.LLJJIJIL;
        TuxIconView tuxIconView = musicPgcMetaInfoWithArtistAssem.LLJJIJI;
        if (appCompatTextView2 == null || tuxIconView == null) {
            i = 0;
        } else {
            int iMeasureText = (int) appCompatTextView2.getPaint().measureText(appCompatTextView2.getText(), 0, appCompatTextView2.getText().length());
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            appCompatTextView2.getLocationOnScreen(iArr);
            tuxIconView.getLocationOnScreen(iArr2);
            if (0CPb.LIZ() == 4) {
                iAbs = Math.abs(appCompatTextView2.getMeasuredWidth() - iMeasureText);
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            } else if (appCompatTextView2.getLayoutDirection() == 1) {
                iAbs = Math.abs(appCompatTextView2.getMeasuredWidth() - iMeasureText);
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            } else {
                iAbs = Math.abs((iArr[0] + iMeasureText) - iArr2[0]);
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            }
            i = iAbs - iLIZJ;
        }
        0bct r03 = ((MusicPgcMetaInfoWithArtistAssem) this.l2).LLJJJIL;
        int measuredWidth = r03 != null ? r03.getMeasuredWidth() : 0;
        View view = ((MusicPgcMetaInfoWithArtistAssem) this.l2).LLJLLIL;
        int measuredWidth2 = view != null ? view.getMeasuredWidth() : 0;
        AppCompatTextView appCompatTextView3 = ((MusicPgcMetaInfoWithArtistAssem) this.l2).LLJJIJIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(17ZB.LIZ(0, iMin, this.s0));
        }
        ConstraintLayout constraintLayout2 = ((MusicPgcMetaInfoWithArtistAssem) this.l2).LLJJJJJIL;
        if (!(constraintLayout2 instanceof ConstraintLayout) || (constraintLayout = constraintLayout2) == null) {
            return;
        }
        00DY r10 = new 00DY();
        r10.LJII(constraintLayout);
        if (iMin < this.s0.length()) {
            AppCompatTextView appCompatTextView4 = ((MusicPgcMetaInfoWithArtistAssem) this.l2).LLJJJ;
            if (appCompatTextView4 != null) {
                String str = this.s0;
                appCompatTextView4.setText(str.substring(iMin, str.length()));
            }
            if (this.z3) {
                r10.LJIIIIZZ(2131399642, 7, 2131395328, 6);
                r10.LJIIIIZZ(2131395328, 3, 2131399642, 3);
                r10.LJIIIIZZ(2131395328, 4, 2131399642, 4);
                r10.LJIIIIZZ(2131395328, 6, 2131399642, 7);
                r10.LJIIIIZZ(2131395328, 7, 2131383023, 6);
                r10.LJIIIIZZ(2131383023, 6, 2131395328, 7);
            }
        } else {
            boolean z = this.z3;
            if (z && measuredWidth + measuredWidth2 <= i) {
                r10.LJI(2131399640, 7);
                r10.LJIIIIZZ(2131395328, 3, 2131399640, 3);
                r10.LJIIIIZZ(2131395328, 4, 2131399640, 4);
                r10.LJIIIIZZ(2131395328, 6, 2131399640, 7);
                r10.LJIIIIZZ(2131383023, 6, 2131395328, 7);
                r10.LJIIIIZZ(2131383023, 3, 0, 3);
            } else if (z) {
                if (measuredWidth <= i) {
                    r10.LJI(2131399640, 7);
                    r10.LJIIIIZZ(2131395328, 3, 2131399640, 3);
                    r10.LJIIIIZZ(2131395328, 4, 2131399640, 4);
                    r10.LJIIIIZZ(2131395328, 6, 2131399640, 7);
                    r10.LJIIIIZZ(2131383023, 6, 2131399641, 6);
                } else {
                    r10.LJI(2131399640, 7);
                    r10.LJIIIIZZ(2131395328, 3, 2131383023, 3);
                    r10.LJIIIIZZ(2131395328, 4, 2131383023, 4);
                    r10.LJIIIIZZ(2131395328, 6, 2131399641, 6);
                    r10.LJIIIIZZ(2131395328, 7, 2131383023, 6);
                    r10.LJIIIIZZ(2131383023, 6, 2131395328, 7);
                }
            } else if (measuredWidth2 <= i) {
                r10.LJI(2131399640, 7);
                r10.LJIIIIZZ(2131383023, 6, 2131399640, 7);
                r10.LJIIIIZZ(2131383023, 3, 0, 3);
            } else {
                r10.LJI(2131399640, 7);
                r10.LJIIIIZZ(2131383023, 6, 2131399641, 6);
            }
        }
        r10.LIZIZ(constraintLayout);
        if (iMin >= this.s0.length()) {
            0NED.LIZ(((MusicPgcMetaInfoWithArtistAssem) this.l2).LLJJJ);
        }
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

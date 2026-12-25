package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1BRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269601BRi extends 056l {
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final 02zH LLJJJJ;
    public View LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public float LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public Pair<? extends Aweme, String> LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public volatile boolean LLJLL;
    public 040a LLJLLIL;

    public C269601BRi(int i, boolean z, 04eB r5) {
        ((056l) this).LL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = z;
        this.LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1373));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(r5, 1372));
        this.LLJLIL = "";
        this.LLJLILLLLZIIL = "";
    }

    public final void LIZ() {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2 = this.LLJJJJJIL;
        if (!(tuxIconView2 instanceof TuxIconView) || (tuxIconView = tuxIconView2) == null) {
            return;
        }
        tuxIconView.LIZLLL(true);
        Integer numLIZJ = 04Ct.LIZJ(2131099781, tuxIconView.getContext());
        if (numLIZJ != null) {
            tuxIconView.setTintColor(numLIZJ.intValue());
        }
    }

    public final void LIZJ() {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2 = this.LLJJJJJIL;
        if (!(tuxIconView2 instanceof TuxIconView) || (tuxIconView = tuxIconView2) == null) {
            return;
        }
        tuxIconView.LIZLLL(false);
        Integer numLIZJ = 04Ct.LIZJ(2131099767, tuxIconView.getContext());
        if (numLIZJ != null) {
            tuxIconView.setTintColor(numLIZJ.intValue());
        }
    }

    public final String LJII() {
        return (String) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l2(android.view.View r11) {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269601BRi.l2(android.view.View):void");
    }

    public final void p2() {
        LJFF();
        040a r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final View s2(Context context) {
        02LM activity = LIZLLL().getActivity();
        if (activity == null) {
            return null;
        }
        if (((Boolean) this.LLJJJJ.getValue()).booleanValue()) {
            this.LLJJJJJIL = ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getInflatedSearchIcon(activity);
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).LJFF((View) null);
        } else {
            05TZ r0 = 05TZ.LIZ;
            int i = this.LLJJJ;
            r0.getClass();
            05PE r1 = (05PE) 05TZ.LIZLLL.get(Integer.valueOf(i));
            if (r1 == null) {
                HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) 05TZ.LJ.getValue();
                if (homepageIconServiceApi == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                r1 = homepageIconServiceApi.LJIIJJI(i, activity);
            }
            this.LLJJJJJIL = (View) r1.getFirst();
            this.LLJJJJLIIL = (TextView) r1.getSecond();
            this.LLJJL = ((Number) r1.getThird()).intValue();
            if (this.LLJJJIL) {
                TextView textView = this.LLJJJJLIIL;
                if (textView != null) {
                    textView.setText(LJII());
                }
            } else {
                LJ();
            }
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).LJFF(this.LLJJJJJIL);
        }
        return this.LLJJJJJIL;
    }

    public final void t2(int i) {
        View view;
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).LIZIZ() || (view = this.LLJJJJJIL) == null) {
            return;
        }
        02LM activity = LIZLLL().getActivity();
        064M.LJIILJJIL(activity != null ? 04lZ.LIZIZ(activity).LLJLIL : null, i, new View[]{view});
        if (i == 4) {
            00fM.R4(view, 1.0f);
        }
    }

    public final void u3(Aweme aweme) {
        040a r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        TextView textView = this.LLJJJJLIIL;
        if (textView == null) {
            return;
        }
        if (aweme != null) {
            this.LLJLLIL = 040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new 0g10(textView, this, aweme, (03z4) null), 3);
            return;
        }
        textView.setText(LJII());
        this.LLJL = null;
        this.LLJLL = false;
    }
}

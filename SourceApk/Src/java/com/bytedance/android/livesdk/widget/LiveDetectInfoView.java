package com.bytedance.android.livesdk.widget;

import X.00fM;
import X.02LM;
import X.048Z;
import X.04Ae;
import X.04jJ;
import X.05CD;
import X.0B8y;
import X.0Eyp;
import X.0FfD;
import X.0HSq;
import X.0IRU;
import X.0P3J;
import X.0TMs;
import X.0hJf;
import X.10Sx;
import X.C02zH;
import X.C03SA;
import X.C1L3E;
import X.C1L3F;
import X.C1L3G;
import X.C1L3I;
import X.C254003zJ;
import Y.ADListenerS428S0100000_36_I1;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.livesdk.ViewPagerSlideStatusEvent;
import com.bytedance.android.livesdk.watch.DetectReportDialog;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.debug.GetQuestionnaireContentResponse;
import com.bytedance.android.livesdkapi.depend.model.live.debug.Question;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveDetectInfoView extends LiveRecyclableWidget implements View.OnClickListener, 0B8y {
    public TextView LL;
    public TextView LLJJIJI;
    public C1L3E LLJJIJIIJIL;
    public CoverImageModel LLJJJ;
    public DetectReportDialog LLJJJJJIL;
    public final String LLJJIJIL = "LiveDetectInfoView";
    public final C254003zJ LLJJJIL = new C254003zJ();
    public final C02zH LLJJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 422));

    public final WeakHandler N() {
        return (WeakHandler) this.LLJJJJ.getValue();
    }

    public final void O(boolean z) {
        if (0TMs.LIZLLL != 0) {
            TextView textView = this.LL;
            if (textView == null) {
                textView = null;
            }
            textView.setBackgroundResource(2130976005);
            TextView textView2 = this.LL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(2131844516);
            TextView textView3 = this.LLJJIJI;
            00fM.LJLZ(8, textView3 != null ? textView3 : null);
            if (z) {
                0P3J r5 = 0P3J.LJI;
                WeakHandler weakHandlerN = N();
                long jLIZIZ = C1L3G.LIZIZ();
                int size = 0TMs.LJFF.size();
                r5.getClass();
                0P3J.LJIILJJIL(weakHandlerN, jLIZIZ, 1, size);
                return;
            }
            return;
        }
        TextView textView4 = this.LL;
        if (textView4 == null) {
            textView4 = null;
        }
        textView4.setBackgroundResource(2130976006);
        TextView textView5 = this.LL;
        if (textView5 == null) {
            textView5 = null;
        }
        textView5.setText(2131844508);
        TextView textView6 = this.LLJJIJI;
        00fM.LJLZ(8, textView6 != null ? textView6 : null);
        if (z) {
            Set set = 0TMs.LJFF;
            set.clear();
            0P3J r0 = 0P3J.LJI;
            WeakHandler weakHandlerN2 = N();
            long jLIZIZ2 = C1L3G.LIZIZ();
            int size2 = set.size();
            r0.getClass();
            0P3J.LJIILJJIL(weakHandlerN2, jLIZIZ2, 0, size2);
        }
        C1L3G.LIZ(0HSq.LIZLLL);
    }

    public final void P() {
        List list;
        CoverImageModel coverImageModel;
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        DetectReportDialog detectReportDialog = this.LLJJJJJIL;
        if ((detectReportDialog != null && detectReportDialog.isShowing()) || (list = 0TMs.LJII) == null || list.isEmpty() || (coverImageModel = this.LLJJJ) == null || TextUtils.isEmpty(coverImageModel.uri)) {
            return;
        }
        CoverImageModel coverImageModel2 = this.LLJJJ;
        if (coverImageModel2 == null || coverImageModel2.urlList == null) {
            return;
        }
        List list2 = coverImageModel2 != null ? coverImageModel2.urlList : null;
        if (C03SA.LIZIZ(0TMs.LJII) || C03SA.LIZIZ(list2) || (context = ((Widget) this).context) == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        DetectReportDialog detectReportDialog2 = new DetectReportDialog();
        this.LLJJJJJIL = detectReportDialog2;
        List<Question> list3 = 0TMs.LJII;
        CoverImageModel coverImageModel3 = this.LLJJJ;
        detectReportDialog2.LLJJJ = list3;
        detectReportDialog2.LLJJJIL = coverImageModel3;
        C1L3I c1l3i = detectReportDialog2.LLJJIJIL;
        if (c1l3i != null) {
            c1l3i.LL = list3;
            c1l3i.LLJJIJIIJIL = coverImageModel3;
            c1l3i.LLJLL();
        }
        detectReportDialog2.show(supportFragmentManager, this.LLJJIJIL);
        detectReportDialog2.setOnDismissListener(new ADListenerS428S0100000_36_I1(this, 5));
    }

    public final int getLayoutId() {
        return 2131568952;
    }

    public final void handleMsg(Message message) {
        Integer numValueOf;
        if (message == null || (numValueOf = Integer.valueOf(message.what)) == null) {
            return;
        }
        if (numValueOf.intValue() == 48) {
            if (HandlerHook.getMessageObj(message.obj) == null || !(HandlerHook.getMessageObj(message.obj) instanceof GetQuestionnaireContentResponse)) {
                return;
            }
            GetQuestionnaireContentResponse getQuestionnaireContentResponse = (GetQuestionnaireContentResponse) HandlerHook.getMessageObj(message.obj);
            Boolean bool = 0TMs.LIZ;
            0TMs.LJII = getQuestionnaireContentResponse.questions;
            P();
            return;
        }
        if (numValueOf.intValue() == 51) {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (messageObj != null) {
                if (messageObj instanceof CoverImageModel) {
                    this.LLJJJ = (CoverImageModel) HandlerHook.getMessageObj(message.obj);
                    P();
                    return;
                } else if (messageObj instanceof 0FfD) {
                    0Eyp r1 = (0Eyp) messageObj;
                    if (!TextUtils.isEmpty(r1.getPrompt())) {
                        10Sx.LJIILIIL(r1.getPrompt());
                        return;
                    }
                }
            }
            10Sx.LJIILIIL("upload image fail,please try again");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r14) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.widget.LiveDetectInfoView.onClick(android.view.View):void");
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        if (objArr != null && objArr.length != 0) {
            Object obj = objArr[0];
            if (obj instanceof Room) {
                Room.isValid((Room) obj);
            }
        }
        this.LL = (TextView) findViewById(2131398923);
        this.LLJJIJI = (TextView) findViewById(2131398922);
        this.LLJJIJIIJIL = (C1L3E) findViewById(2131380160);
        TextView textView = this.LL;
        if (textView == null) {
            textView = null;
        }
        00fM.W7(textView, this);
        TextView textView2 = this.LLJJIJI;
        if (textView2 == null) {
            textView2 = null;
        }
        00fM.W7(textView2, this);
        TextView textView3 = this.LLJJIJI;
        00fM.LJLZ(8, textView3 != null ? textView3 : null);
        C1L3E c1l3e = this.LLJJIJIIJIL;
        if (c1l3e != null) {
            c1l3e.setOnViewDragListener(new C1L3F() { // from class: X.1L3D
                @Override // X.C1L3F
                public final void LIZ() {
                    0RrE r1 = 0RtA.LIZLLL(0RtA.LIZ(04Ae.LIZ(((Widget) this.LIZ).context)));
                    if (r1 != null) {
                        r1.setDragDebugTools(true);
                    }
                    DataChannelGlobal.LLJJIJIL.Ua3(ViewPagerSlideStatusEvent.class, Boolean.FALSE);
                }

                @Override // X.C1L3F
                public final void Or() {
                    0RrE r1 = 0RtA.LIZLLL(0RtA.LIZ(04Ae.LIZ(((Widget) this.LIZ).context)));
                    if (r1 != null) {
                        r1.setDragDebugTools(false);
                    }
                    DataChannelGlobal.LLJJIJIL.Ua3(ViewPagerSlideStatusEvent.class, Boolean.TRUE);
                }
            });
        }
        C1L3E c1l3e2 = this.LLJJIJIIJIL;
        if (c1l3e2 != null) {
            05CD.LIZJ(c1l3e2);
            c1l3e2.setTranslationY(-600.0f);
        }
        O(false);
        04jJ.LIZJ(IHostWatch.class).addScreenShotListener();
        this.LLJJJIL.LIZ(0IRU.LIZ().LJ(0hJf.class).LJL(new AfS128S0100000_19_I1(this, 124)));
        if (0TMs.LJII == null) {
            0P3J r1 = 0P3J.LJI;
            WeakHandler weakHandlerN = N();
            r1.getClass();
            0P3J.LJI(weakHandlerN);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LLJJJIL.LJ();
        04jJ.LIZJ(IHostWatch.class).removeScreenShotListener();
        N().removeCallbacksAndMessages(null);
        this.LLJJJ = null;
    }
}

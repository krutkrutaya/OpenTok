package com.bytedance.android.livesdk.watch;

import X.00fM;
import X.048Z;
import X.050n;
import X.0AH5;
import X.0B8y;
import X.0Eyp;
import X.0FfD;
import X.0H0y;
import X.0H0z;
import X.0HSq;
import X.0JTL;
import X.0P3J;
import X.0RrK;
import X.0TMs;
import X.0TVq;
import X.0hJo;
import X.10Sx;
import X.C0043030i;
import X.C02zH;
import X.C03SA;
import X.C03T3;
import X.C1L3I;
import X.C1L3N;
import Y.AfS125S0100000_16_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import com.bytedance.android.livesdkapi.depend.model.live.debug.Answer;
import com.bytedance.android.livesdkapi.depend.model.live.debug.Question;
import com.bytedance.android.livesdkapi.depend.model.live.debug.SubmitResponse;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.h;
import com.google.gson.n;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DetectReportDialog extends LiveDialogFragment implements View.OnClickListener, 0B8y, C1L3N {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/HELIOSLSR9PyQ4Kid9DCA4LCwnGiA8Jj0nDCwtJSA0";
    public LiveIconView LL;
    public C0043030i LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public C1L3I LLJJIJIL;
    public List<Question> LLJJJ;
    public CoverImageModel LLJJJIL;
    public final HashMap<Long, Answer> LLJJJJ = new HashMap<>();
    public long LLJJJJJIL = -1;
    public final C02zH LLJJJJLIIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 420));

    public final boolean LY() {
        CoverImageModel coverImageModel;
        CoverImageModel coverImageModel2;
        if (!this.LLJJJJ.isEmpty() && (coverImageModel = this.LLJJJIL) != null) {
            if (!TextUtils.isEmpty(coverImageModel.uri) && (coverImageModel2 = this.LLJJJIL) != null && coverImageModel2.urlList != null) {
                if (!C03SA.LIZIZ(coverImageModel2 != null ? coverImageModel2.urlList : null)) {
                    List<Question> list = this.LLJJJ;
                    if (list != null) {
                        for (Question question : list) {
                            if (!C03T3.LJ(question.displayValue)) {
                                Iterator<Map.Entry<Long, Answer>> it = this.LLJJJJ.entrySet().iterator();
                                while (it.hasNext()) {
                                    if (it.next().getValue().answers.contains(question.displayValue)) {
                                    }
                                }
                            }
                            if (question.required) {
                                Answer answer = this.LLJJJJ.get(Long.valueOf(question.questionId));
                                if (answer != null && !answer.answers.isEmpty() && !C03SA.LIZIZ(answer.answers)) {
                                    Iterator<String> it2 = answer.answers.iterator();
                                    while (it2.hasNext()) {
                                        if (TextUtils.isEmpty(it2.next())) {
                                        }
                                    }
                                }
                                return false;
                            }
                            continue;
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131568947);
        r1.LIZIZ = 0;
        r1.LIZJ = 2131887731;
        r1.LJII = 80;
        r1.LJIIIZ = -1;
        r1.LJIIJ = -2;
        return r1;
    }

    public final void handleMsg(Message message) {
        Integer numValueOf;
        Object messageObj;
        if (message == null || (numValueOf = Integer.valueOf(message.what)) == null || numValueOf.intValue() != 49 || (messageObj = HandlerHook.getMessageObj(message.obj)) == null) {
            return;
        }
        if (messageObj instanceof 0FfD) {
            0Eyp r1 = (0Eyp) messageObj;
            if (!TextUtils.isEmpty(r1.getPrompt())) {
                10Sx.LJIILIIL(r1.getPrompt());
                return;
            }
        } else if ((messageObj instanceof SubmitResponse) && ((SubmitResponse) messageObj).success) {
            10Sx.LJIILIIL("Submit success");
            dismiss();
            return;
        }
        10Sx.LJIILIIL("Submit fail,Please try again later");
    }

    public final boolean isSheet() {
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf;
        CoverImageModel coverImageModel;
        String str;
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null) {
            return;
        }
        if (numValueOf.intValue() == 2131370343) {
            dismiss();
            return;
        }
        if (numValueOf.intValue() == 2131398924) {
            0H0z r3 = 0H0y.LIZ("livesdk_submit_detection");
            r3.LJJIIZ(Long.valueOf(0TMs.LIZIZ), "detection_user_id");
            if (this.LLJJJJJIL <= 0) {
                this.LLJJJJJIL = UserService.getInstance().user().getCurrentUserId();
            }
            r3.LJJIIZ(Long.valueOf(this.LLJJJJJIL), "user_id");
            r3.LJJIFFI();
            r3.LIZ();
            if (!LY() || (coverImageModel = this.LLJJJIL) == null || (str = coverImageModel.uri) == null || str.length() <= 0 || TextUtils.isEmpty(str)) {
                return;
            }
            0P3J r13 = 0P3J.LJI;
            WeakHandler weakHandler = (WeakHandler) this.LLJJJJLIIL.getValue();
            if (this.LLJJJJJIL <= 0) {
                this.LLJJJJJIL = UserService.getInstance().user().getCurrentUserId();
            }
            long j = this.LLJJJJJIL;
            long j2 = 0HSq.LJFF;
            long j3 = 0HSq.LIZLLL;
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            n nVar = new n();
            nVar.LJJIFFI(Long.valueOf(j), "detector_user_id");
            nVar.LJJIFFI(Long.valueOf(j2), "anchor_id");
            nVar.LJJIFFI(Long.valueOf(j3), "room_id");
            nVar.LJJIFFI(Long.valueOf(jCurrentTimeMillis), "report_time");
            nVar.LJJII("screenshot_url", str);
            h hVar = new h();
            for (Map.Entry<Long, Answer> entry : this.LLJJJJ.entrySet()) {
                n nVar2 = new n();
                nVar2.LJJIFFI(Long.valueOf(entry.getValue().questionId), "question_id");
                h hVar2 = new h();
                Iterator<String> it = entry.getValue().answers.iterator();
                while (it.hasNext()) {
                    hVar2.LJJIFFI(it.next());
                }
                nVar2.LJJ("answers", hVar2);
                hVar.LJJ(nVar2);
            }
            nVar.LJJ("answers", hVar);
            r13.getClass();
            0AH5.LIZ().getClass();
            ((RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class)).submitDetect(nVar).LJIILJJIL(new 0JTL()).LJLI(new AfS125S0100000_16_I1(weakHandler, 26), new 0TVq(weakHandler));
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (isShowing()) {
            dismiss();
        }
        this.LLJJJIL = null;
        this.LLJJJJ.clear();
        ((Handler) this.LLJJJJLIIL.getValue()).removeCallbacksAndMessages(null);
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        if (isShowing()) {
            dismiss();
        }
        this.LLJJJIL = null;
        this.LLJJJJ.clear();
        ((Handler) this.LLJJJJLIIL.getValue()).removeCallbacksAndMessages(null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LL = (LiveIconView) view.findViewById(2131370343);
        this.LLJJIJI = (C0043030i) view.findViewById(2131398924);
        this.LLJJIJIIJIL = view.findViewById(2131369909);
        LiveIconView liveIconView = this.LL;
        if (liveIconView == null) {
            liveIconView = null;
        }
        00fM.k8(liveIconView, this);
        C0043030i c0043030i = this.LLJJIJI;
        if (c0043030i == null) {
            c0043030i = null;
        }
        00fM.p8(c0043030i, this);
        this.LLJJIJIL = new C1L3I();
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        C1L3I c1l3i = this.LLJJIJIL;
        if (c1l3i != null) {
            List<Question> list = this.LLJJJ;
            CoverImageModel coverImageModel = this.LLJJJIL;
            c1l3i.LL = list;
            c1l3i.LLJJIJIIJIL = coverImageModel;
            c1l3i.LLJLL();
        }
        C1L3I c1l3i2 = this.LLJJIJIL;
        if (c1l3i2 != null) {
            c1l3i2.LLJJIJIL = this.LLJJJJ;
        }
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.setAdapter(c1l3i2);
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            view2 = null;
        }
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        layoutParams.height = (int) (0RrK.LJ() * 0.75d);
        RecyclerView recyclerView3 = this.LLJJIJIIJIL;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        00fM.p6(recyclerView3, layoutParams);
        C1L3I c1l3i3 = this.LLJJIJIL;
        if (c1l3i3 != null) {
            c1l3i3.LLJJJ = this;
        }
        RecyclerView recyclerView4 = this.LLJJIJIIJIL;
        if (recyclerView4 == null) {
            recyclerView4 = null;
        }
        recyclerView4.scrollToPosition(0);
        RecyclerView recyclerView5 = this.LLJJIJIIJIL;
        RecyclerView.LayoutManager layoutManager = (recyclerView5 != null ? recyclerView5 : null).getLayoutManager();
        if (layoutManager != null) {
            layoutManager.scrollToPosition(0);
        }
    }

    @Override // X.C1L3N
    public final void xV() {
        if (LY()) {
            AppCompatTextView appCompatTextView = this.LLJJIJI;
            if (appCompatTextView == null) {
                appCompatTextView = null;
            }
            appCompatTextView.setEnabled(true);
            AppCompatTextView appCompatTextView2 = this.LLJJIJI;
            if (appCompatTextView2 == null) {
                appCompatTextView2 = null;
            }
            appCompatTextView2.setTextColor(050n.LJFF(2131232034));
            C0043030i c0043030i = this.LLJJIJI;
            (c0043030i != null ? c0043030i : null).setBackgroundResource(2130974499);
            return;
        }
        AppCompatTextView appCompatTextView3 = this.LLJJIJI;
        if (appCompatTextView3 == null) {
            appCompatTextView3 = null;
        }
        appCompatTextView3.setEnabled(false);
        AppCompatTextView appCompatTextView4 = this.LLJJIJI;
        if (appCompatTextView4 == null) {
            appCompatTextView4 = null;
        }
        appCompatTextView4.setTextColor(050n.LJFF(2131231882));
        C0043030i c0043030i2 = this.LLJJIJI;
        (c0043030i2 != null ? c0043030i2 : null).setBackgroundResource(2130975122);
    }
}

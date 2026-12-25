package com.bytedance.android.livesdk.broadcast.interaction.function.perception;

import X.00fM;
import X.02Ko;
import X.0H0y;
import X.0H0z;
import X.0RDg;
import X.0SaX;
import X.0hGf;
import X.0hGg;
import X.17Q6;
import X.C0043030i;
import X.C02zF;
import X.C02zH;
import X.C229991Knv;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.broadcast.PerceptionDialogDismissedChannel;
import com.bytedance.android.livesdk.message.proto.PerceptionSheetInfo;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePerceptionLiveSheetFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyY9PCA+KCwnISoiZyHELIOSkmJiY4ICA9ZjUpOyw2ODElJiF9BCw6LB82OiYpOTs6JysAIDk2Gy0pLDsVOiQrJCo9PA==";
    public LiveIconView LLLLII;
    public C0043030i LLLLIIIILLL;
    public C0043030i LLLLIIL;
    public C0043030i LLLLIILL;
    public C0043030i LLLLIILLL;
    public C0043030i LLLLIL;
    public C0043030i LLLLILI;
    public 02Ko LLLLJ;
    public 17Q6 LLLLJI;
    public PerceptionMessage LLLLL;
    public boolean LLLLLILLIL;
    public final MutableLiveData<Long> LLLLLIL = new MutableLiveData<>();
    public final C02zH LLLLLJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(92));
    public final C02zH LLLLLJLJLL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 368));

    public final 0hGf EZ() {
        return (0hGf) this.LLLLLJLJLL.getValue();
    }

    public final void FZ(long j, String str) {
        PerceptionSheetInfo perceptionSheetInfo;
        PunishEventInfo punishEventInfo;
        0H0z r2 = 0H0y.LIZ("livesdk_violation_warning");
        r2.LJJIFFI();
        PerceptionMessage perceptionMessage = this.LLLLL;
        Long lValueOf = null;
        r2.LJJIIZ((perceptionMessage == null || (punishEventInfo = perceptionMessage.publicEventInfo) == null) ? null : punishEventInfo.punishId, "record_id");
        PerceptionMessage perceptionMessage2 = this.LLLLL;
        if (perceptionMessage2 != null && (perceptionSheetInfo = perceptionMessage2.sheet) != null) {
            lValueOf = Long.valueOf(perceptionSheetInfo.countDownTime);
        }
        r2.LJJIIZ(lValueOf, "setting_duration");
        r2.LJJIIZ(Long.valueOf(j / 1000), "stay_duration");
        r2.LJJIIZ(str, "action_type");
        r2.LIZ();
    }

    public final void HZ() {
        PunishEventInfo punishEventInfo;
        this.LLLLLILLIL = true;
        0H0z r2 = 0H0y.LIZ("livesdk_violation_warning_total_show");
        r2.LJJIFFI();
        PerceptionMessage perceptionMessage = this.LLLLL;
        r2.LJJIIZ((perceptionMessage == null || (punishEventInfo = perceptionMessage.publicEventInfo) == null) ? null : punishEventInfo.punishId, "record_id");
        r2.LIZ();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131109107, context);
    }

    public final 0hGg mZ() {
        0hGg r2 = new 0hGg();
        ArrayList arrayList = new ArrayList();
        arrayList.add(EZ());
        r2.LIZ(arrayList);
        return r2;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ((LiveSheetFragment) this).LLLILZ = false;
        ((LiveSheetFragment) this).LLLILZJ = false;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLLLL = dataChannelLJ != null ? (PerceptionMessage) dataChannelLJ.fY(C229991Knv.class) : null;
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Pz1(PerceptionDialogDismissedChannel.class, Boolean.FALSE);
        }
        return 00fM.xe(2131569373, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS85S0100000_36_I1(0SaX.LJ(this), 64));
        this.LLLLL = null;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        FZ(System.currentTimeMillis() - ((Number) this.LLLLLJIL.getValue()).longValue(), "click");
        17Q6 r0 = this.LLLLJI;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLLJI = null;
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        this.LLLLILI = null;
        this.LLLLJ = null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(68:7|(1:9)(1:32)|10|(3:12|(3:14|(1:16)(1:31)|17)|18)|19|(63:21|(1:23)|24|(1:26)(1:28)|27|159|33|34|(55:36|(1:38)|39|169|42|43|(3:45|(1:47)(1:59)|48)|49|(3:55|(2:58|56)|173)|60|(45:62|(1:64)|65|163|68|69|(3:71|(1:73)(1:83)|74)|75|(37:77|(1:79)|80|167|84|85|(3:87|(1:89)(1:99)|90)|91|(29:93|(1:95)|96|161|100|101|(3:103|(1:105)(1:115)|106)|107|(21:109|(1:111)|112|171|116|117|(3:119|(1:121)(1:131)|122)|123|(13:125|(1:127)|128|165|132|133|(3:135|(1:137)(1:151)|138)|139|(3:141|(1:143)|144)|145|(1:147)(1:150)|148|149)(1:129)|130|128|165|132|133|(0)|139|(0)|145|(0)(0)|148|149)(1:113)|114|112|171|116|117|(0)|123|(0)(0)|130|128|165|132|133|(0)|139|(0)|145|(0)(0)|148|149)(1:97)|98|96|161|100|101|(0)|107|(0)(0)|114|112|171|116|117|(0)|123|(0)(0)|130|128|165|132|133|(0)|139|(0)|145|(0)(0)|148|149)(1:81)|82|80|167|84|85|(0)|91|(0)(0)|98|96|161|100|101|(0)|107|(0)(0)|114|112|171|116|117|(0)|123|(0)(0)|130|128|165|132|133|(0)|139|(0)|145|(0)(0)|148|149)(1:66)|67|65|163|68|69|(0)|75|(0)(0)|82|80|167|84|85|(0)|91|(0)(0)|98|96|161|100|101|(0)|107|(0)(0)|114|112|171|116|117|(0)|123|(0)(0)|130|128|165|132|133|(0)|139|(0)|145|(0)(0)|148|149)(1:40)|41|39|169|42|43|(0)|49|(5:51|53|55|(1:56)|173)|60|(0)(0)|67|65|163|68|69|(0)|75|(0)(0)|82|80|167|84|85|(0)|91|(0)(0)|98|96|161|100|101|(0)|107|(0)(0)|114|112|171|116|117|(0)|123|(0)(0)|130|128|165|132|133|(0)|139|(0)|145|(0)(0)|148|149)(1:29)|30|24|(0)(0)|27|159|33|34|(0)(0)|41|39|169|42|43|(0)|49|(0)|60|(0)(0)|67|65|163|68|69|(0)|75|(0)(0)|82|80|167|84|85|(0)|91|(0)(0)|98|96|161|100|101|(0)|107|(0)(0)|114|112|171|116|117|(0)|123|(0)(0)|130|128|165|132|133|(0)|139|(0)|145|(0)(0)|148|149) */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0113 A[LOOP:0: B:56:0x010d->B:58:0x0113, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.function.perception.LivePerceptionLiveSheetFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (this.LLLLLILLIL) {
            return;
        }
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384993) : null;
            this.LLLLJ = (02Ko) viewFindViewById;
        }
        if (viewFindViewById.canScrollVertically(1)) {
            return;
        }
        HZ();
    }
}

package kotlin.jvm.internal;

import X.02zD;
import X.0311;
import X.04C1;
import X.04tK;
import X.050b;
import X.07ZM;
import X.0kUE;
import X.C128000fM;
import X.C1G6V;
import X.C228891FWp;
import X.C248741GAy;
import Y.ARunnableS39S0110000_41_I1;
import Y.ARunnableS63S0200000_34_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.ttpay.recharge.qrcode.QrCodeFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeConfig;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.verify.pin.PinVerifyViewAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS109S0110000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS109S0110000_34_I1(C228891FWp c228891FWp, C228891FWp<AIGCWorkflowServerConfig> c228891FWp2, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = c228891FWp;
        this.z1 = c228891FWp2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S0110000_34_I1(View view, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S0110000_34_I1(QrCodeFragment qrCodeFragment, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = qrCodeFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S0110000_34_I1(EditCollectionFragment editCollectionFragment, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = editCollectionFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS109S0110000_34_I1(PinVerifyViewAssem pinVerifyViewAssem, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = pinVerifyViewAssem;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS109S0110000_34_I1 awS109S0110000_34_I1) {
        ((050b) ((EditCollectionFragment) awS109S0110000_34_I1.l0).LLJZIJLIL.getValue()).LJ("InputNameSheetFragment cancel button click");
        if (awS109S0110000_34_I1.z1) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII((EditCollectionFragment) awS109S0110000_34_I1.l0);
        } else {
            0311 r0 = ((EditCollectionFragment) awS109S0110000_34_I1.l0).LLJJIJI;
            if (r0 != null) {
                KeyboardUtils.LIZIZ(r0);
            }
            String str2 = TuxSheet._pnsPageId;
            04C1.LJIILJJIL((EditCollectionFragment) awS109S0110000_34_I1.l0);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS109S0110000_34_I1 awS109S0110000_34_I1) {
        if (awS109S0110000_34_I1.z1) {
            C128000fM.LJLLILLLL(8, (View) awS109S0110000_34_I1.l0);
        }
        C128000fM.R4((View) awS109S0110000_34_I1.l0, 1.0f);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS109S0110000_34_I1 awS109S0110000_34_I1) {
        View view;
        07ZM r1;
        Fragment fragmentLJI = 04tK.LJI((PinVerifyViewAssem) awS109S0110000_34_I1.l0);
        if (fragmentLJI != null && (view = fragmentLJI.getView()) != null && (r1 = view.findViewById(2131385422)) != null) {
            C128000fM.LLLZIL(r1, 8);
        }
        if (awS109S0110000_34_I1.z1 && ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIILL(0kUE.FOUNDATION)) {
            ((PinVerifyViewAssem) awS109S0110000_34_I1.l0).pt();
        } else {
            PinVerifyViewAssem pinVerifyViewAssem = (PinVerifyViewAssem) awS109S0110000_34_I1.l0;
            Context context = pinVerifyViewAssem.LLJJIJI;
            if (context != null) {
                C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS63S0200000_34_I1((Object) context, (C248741GAy) pinVerifyViewAssem, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 53));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS109S0110000_34_I1 awS109S0110000_34_I1) {
        C228891FWp c228891FWp = (C228891FWp) awS109S0110000_34_I1.l0;
        c228891FWp.LIZIZ = new AIGCWorkflowNodeConfig(c228891FWp.LIZIZ.isFailable, true);
        return new AIGCWorkflowServerConfig(awS109S0110000_34_I1.z1, false);
    }

    public static final Object invoke$4(AwS109S0110000_34_I1 awS109S0110000_34_I1) {
        Map<String, String> mapZY = ((QrCodeFragment) awS109S0110000_34_I1.l0).ZY();
        boolean z = awS109S0110000_34_I1.z1;
        QrCodeFragment qrCodeFragment = (QrCodeFragment) awS109S0110000_34_I1.l0;
        mapZY.put("obj_id", z ? "save" : "share");
        mapZY.put("click_cost", String.valueOf(System.currentTimeMillis() - qrCodeFragment.LLLILZJ));
        mapZY.put("status", PlayableEtAttribution.NO_SOURCE_ID);
        C1G6V.LIZLLL("rd_pipo_object_click", mapZY);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS109S0110000_34_I1 awS109S0110000_34_I1) {
        Map<String, String> mapZY = ((QrCodeFragment) awS109S0110000_34_I1.l0).ZY();
        boolean z = awS109S0110000_34_I1.z1;
        QrCodeFragment qrCodeFragment = (QrCodeFragment) awS109S0110000_34_I1.l0;
        mapZY.put("obj_id", z ? "save" : "share");
        mapZY.put("click_cost", String.valueOf(System.currentTimeMillis() - qrCodeFragment.LLLILZJ));
        mapZY.put("status", "1");
        C1G6V.LIZLLL("rd_pipo_object_click", mapZY);
        QrCodeFragment qrCodeFragment2 = (QrCodeFragment) awS109S0110000_34_I1.l0;
        View view = qrCodeFragment2.LLLIIIIL;
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS39S0110000_41_I1(qrCodeFragment2, awS109S0110000_34_I1.z1, 5), 300L);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}

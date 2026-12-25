package kotlin.jvm.internal;

import X.02nn;
import X.02y4;
import X.02zD;
import X.04Ae;
import X.04Lo;
import X.05wY;
import X.05xg;
import X.0y8k;
import X.19MJ;
import X.19No;
import X.19Pb;
import X.19UL;
import X.C0oZP;
import X.C0oZR;
import X.C105180p1d;
import X.C163160tem;
import X.InterfaceC70900nmH;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import clj.c;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS16S1110000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1110000_22_I1(19UL r3, boolean z, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.z2 = z;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1110000_22_I1(View view, int i) {
        super(0);
        this.$t = i;
        this.l1 = view;
        this.s0 = "intent_exit_and_swipe_feed";
        this.z2 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1110000_22_I1(String str, boolean z, C105180p1d c105180p1d, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.z2 = z;
        this.l1 = c105180p1d;
    }

    public static final Object invoke$0(AwS16S1110000_22_I1 awS16S1110000_22_I1) {
        Context context;
        Activity activityLIZ;
        Intent intent;
        View view = (View) awS16S1110000_22_I1.l1;
        if (view == null || (context = view.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null || (intent = activityLIZ.getIntent()) == null) {
            return null;
        }
        return intent.putExtra(awS16S1110000_22_I1.s0, awS16S1110000_22_I1.z2);
    }

    public static final Object invoke$1(AwS16S1110000_22_I1 awS16S1110000_22_I1) {
        19UL r2 = (19UL) awS16S1110000_22_I1.l1;
        boolean z = awS16S1110000_22_I1.z2;
        String str = awS16S1110000_22_I1.s0;
        r2.LJIILL();
        C163160tem.LJFF(r2.LIZJ, str, null, null, null, null, null, null, 1020);
        VideoPublishEditModel videoPublishEditModel = r2.LIZJ;
        videoPublishEditModel.creativeModel.draftInfoModel.fromDraftPopup = z;
        19MJ.LJJLJLI(videoPublishEditModel);
        19No.LIZLLL(r2.LIZJ.creativeModel.draftInfoModel);
        0y8k r5 = 0y8k.LIZ;
        02nn r4 = r2.LJIILJJIL;
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.showProgress(false);
        creativeLoadingDialogBuilder.backCanCancel(false);
        creativeLoadingDialogBuilder.loadingMessage(r2.LJIILJJIL.getString(2131850729));
        CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r5.createLoadingDialog(r4, 1601, creativeLoadingDialogBuilder);
        creativeDialogWrapperCreateLoadingDialog.show();
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        c.LJIIL(new C0oZP(r2.LIZJ, new C0oZR(false, "VEVideoPublishEditActivity", null, 5, false, 28), false), new 19Pb(creativeDialogWrapperCreateLoadingDialog, r2));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS16S1110000_22_I1 awS16S1110000_22_I1) {
        InterfaceC70900nmH interfaceC70900nmHR5;
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cutout panel component mattingListener , onSuccess done workspace ");
        sbLIZ.append(awS16S1110000_22_I1.s0);
        sbLIZ.append(", showToast: ");
        sbLIZ.append(awS16S1110000_22_I1.z2);
        05xg.LIZLLL(r2, "shiwei", 02y4.LIZIZ(sbLIZ));
        C105180p1d c105180p1d = (C105180p1d) awS16S1110000_22_I1.l1;
        if (!c105180p1d.LLLIILIL && ((interfaceC70900nmHR5 = c105180p1d.R5()) == null || !interfaceC70900nmHR5.Oe0())) {
            ((C105180p1d) awS16S1110000_22_I1.l1).l4(2131831750);
        }
        ((C105180p1d) awS16S1110000_22_I1.l1).Sp0(Float.valueOf(1.0f));
        ((C105180p1d) awS16S1110000_22_I1.l1).LLLIILIL = false;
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
            default:
                return null;
        }
    }
}

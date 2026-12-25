package Y;

import X.02xx;
import X.03A0;
import X.03C7;
import X.03wg;
import X.04C1;
import X.04kL;
import X.04oH;
import X.06Kr;
import X.08vy;
import X.0Yee;
import X.C10YB;
import X.C10YE;
import X.InterfaceC2518110eY;
import android.content.DialogInterface;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.video.TranslatedVideo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.improve.action.aidubbing.AIDubbingSheetFragment;
import com.ss.android.ugc.aweme.share.improve.action.aidubbing.AiDubbingToggleRequest;
import com.ss.android.ugc.aweme.share.improve.action.aidubbing.AiDubbingToggleResponse;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment;
import com.ss.android.ugc.aweme.tako.router.model.TakoChatContainerData;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ADListenerS307S0200000_27_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS307S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onDismiss$0(ADListenerS307S0200000_27_I1 aDListenerS307S0200000_27_I1, DialogInterface dialogInterface) {
        Function1 function1;
        InterfaceC2518110eY interfaceC2518110eY;
        TakoEnterParams takoEnterParams = (TakoEnterParams) aDListenerS307S0200000_27_I1.l0;
        TakoChatContainerData takoChatContainerData = takoEnterParams.chatContainerData;
        if (takoChatContainerData == null || (interfaceC2518110eY = takoChatContainerData.sheetCallback) == null) {
            SmartSearchItem smartSearchItem = takoEnterParams.smartSearchInfo;
            if (smartSearchItem != null && (function1 = smartSearchItem.onSheetCallback) != null) {
                function1.invoke(Boolean.FALSE);
            }
        } else {
            interfaceC2518110eY.onDismiss();
        }
        String str = TuxSheet._pnsPageId;
        ((TakoSheetFragment) aDListenerS307S0200000_27_I1.l1).c.invoke(04C1.LJIIJJI(dialogInterface));
    }

    public static final void onDismiss$1(ADListenerS307S0200000_27_I1 aDListenerS307S0200000_27_I1, DialogInterface dialogInterface) {
        Long lLJIILIIL;
        06Kr r0;
        C10YB c10yb;
        AIDubbingSheetFragment aIDubbingSheetFragment = (AIDubbingSheetFragment) aDListenerS307S0200000_27_I1.l0;
        03A0 r02 = aIDubbingSheetFragment.MY();
        final boolean zIsChecked = r02 != null ? r02.isChecked() : aIDubbingSheetFragment.LLJJJJ;
        final C10YE c10ye = (C10YE) aDListenerS307S0200000_27_I1.l1;
        if (zIsChecked != c10ye.LLJJIJI) {
            08vy r03 = c10ye.LLJJIJIIJIL;
            if (r03 != null) {
                r03.dispose();
            }
            String aid = c10ye.LL.getAid();
            if (aid != null && (lLJIILIIL = 02xx.LJIILIIL(aid)) != null) {
                long jLongValue = lLJIILIIL.longValue();
                C10YB.LIZ.getClass();
                IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
                if (iRetrofitFactory != null && (r0 = iRetrofitFactory.createBuilder(04kL.LIZJ)) != null && (c10yb = (C10YB) r0.build().retrofit.LIZ(C10YB.class)) != null) {
                    c10ye.LLJJIJIIJIL = c10yb.LIZ(new AiDubbingToggleRequest(Long.valueOf(jLongValue), Boolean.valueOf(zIsChecked))).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 03C7() { // from class: X.10YA
                        public final void accept(Object obj) {
                            02xm.LIZ("AIDubbingAction@a83d.makeAiDubbingToggleApiCall$1");
                            Integer num = ((AiDubbingToggleResponse) obj).statusCode;
                            if (num != null && num.intValue() == 0) {
                                c10ye.LLJJIJI = zIsChecked;
                            }
                            02xm.LIZIZ("AIDubbingAction@a83d.makeAiDubbingToggleApiCall$1");
                        }
                    }, 0Yee.LL);
                }
            }
            TranslatedVideo translatedVideo = c10ye.LL.getTranslatedVideo();
            if (translatedVideo != null) {
                translatedVideo.setShowDubbedVideo(Boolean.valueOf(zIsChecked));
            }
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
        }
    }
}

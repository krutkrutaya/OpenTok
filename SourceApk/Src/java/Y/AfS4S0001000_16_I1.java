package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03C7;
import X.03FD;
import X.06Q7;
import X.0J9T;
import android.os.Looper;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.SetMatchPreferenceResp;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS4S0001000_16_I1 implements 03C7 {
    public final int $t;
    public int i0;

    public AfS4S0001000_16_I1(int i, int i2) {
        this.$t = i2;
        this.i0 = i;
    }

    public static final void accept$0(AfS4S0001000_16_I1 afS4S0001000_16_I1, Object obj) {
        02xm.LIZ("PiiSuccessToast@a339.show$1");
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS0S0001000_16_I1(afS4S0001000_16_I1.i0, 0));
        02xm.LIZIZ("PiiSuccessToast@a339.show$1");
    }

    public static final void accept$1(AfS4S0001000_16_I1 afS4S0001000_16_I1, Object obj) {
        List listSingletonList;
        SetMatchPreferenceResp.ResponseData responseData;
        02xm.LIZ("PreferencePanelServiceImpl@2900.callSetMatchPreference$sub$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        int i = (baseResponse == null || (responseData = (SetMatchPreferenceResp.ResponseData) baseResponse.data) == null) ? afS4S0001000_16_I1.i0 : responseData.preferenceTag;
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() == 0 || (listSingletonList = Collections.singletonList(Integer.valueOf(numValueOf.intValue()))) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        0J9T.LJI().LIZIZ().LLJZIJLIL(listSingletonList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMatchPreference success tag=");
        sbLIZ.append(i);
        sbLIZ.append(" cache=");
        sbLIZ.append(listSingletonList);
        06Q7.LJIIIZ("PreferencePanelServiceImpl", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("PreferencePanelServiceImpl@2900.callSetMatchPreference$sub$1");
    }

    public static final void accept$2(AfS4S0001000_16_I1 afS4S0001000_16_I1, Object obj) {
        02xm.LIZ("PreferencePanelServiceImpl@2900.callSetMatchPreference$sub$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMatchPreference error tag=");
        sbLIZ.append(afS4S0001000_16_I1.i0);
        06Q7.LJFF("PreferencePanelServiceImpl", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        02xm.LIZIZ("PreferencePanelServiceImpl@2900.callSetMatchPreference$sub$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}

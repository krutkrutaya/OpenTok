package webcast.api.profit;

import X.03EW;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetDiamondForAllCountriesResponse {

    @03EW("data")
    public DiamondResult data;

    public static final class DiamondResult {

        @03EW("diamond_result")
        public List<Diamond> diamondResult = new ArrayList();
    }
}

package tikcast.api.wallet.w_quickcharge;

import X.03EW;
import com.bytedance.android.live.wallet.model.CurrencyPriceItem;
import com.bytedance.android.livesdk.wallet.Diamond;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetWQuickChargePackagesResponse {

    @03EW("data")
    public Data data;

    public static final class DailyCap {

        @03EW("default_value")
        public long defaultValue;

        @03EW("options")
        public List<Long> options = new ArrayList();
    }

    public static final class DailyLimit {

        @03EW("default_value")
        public long defaultValue;

        @03EW("options")
        public List<Long> options = new ArrayList();
    }

    public static final class Data {

        @03EW("daily_cap")
        public DailyCap dailyCap;

        @03EW("daily_limit")
        public DailyLimit dailyLimit;

        @03EW("default_package_id")
        public long defaultPackageId;

        @03EW("packages")
        public List<Diamond> packages = new ArrayList();

        @03EW("threshold")
        public Threshold threshold;

        @03EW("unit_price")
        public CurrencyPriceItem unitPrice;
    }

    public static final class Threshold {

        @03EW("default_value")
        public long defaultValue;

        @03EW("max_value")
        public long maxValue;

        @03EW("recommendations")
        public List<Long> recommendations = new ArrayList();
    }
}

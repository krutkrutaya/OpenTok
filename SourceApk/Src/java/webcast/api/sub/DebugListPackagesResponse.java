package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SubPackage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DebugListPackagesResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("package_list")
        public List<SubPackage> packageList = new ArrayList();
    }
}

package X;

import android.content.Context;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0P3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface InterfaceC56590P3b {
    public static final 1Oo2 LIZ = 1Oo2.LIZ;

    long LIZ();

    boolean LIZIZ(02LM r1);

    void LIZJ(Context context, C0PRZ c0prz, 0Rxf r3, String str, String str2, boolean z);

    03CW LIZLLL(int i, C0PRZ c0prz, Function2 function2);

    void LJ(Observer<Pair<Integer, BaseListResponse<FeedItem, FeedExtra>>> observer);

    void LJFF(Observer<Pair<Integer, BaseListResponse<FeedItem, FeedExtra>>> observer);

    void LJI(String str);

    void LJII();

    BaseListResponse<FeedItem, FeedExtra> LJIIIIZZ();

    boolean LJIIIZ();
}

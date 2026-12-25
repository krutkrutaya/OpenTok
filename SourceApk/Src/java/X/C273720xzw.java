package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationDraftCompatActivity;

/* renamed from: X.0xzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273720xzw {
    public static void LIZ(Context context, String str, String str2, String str3, long j, int i, String str4, String str5, CreativeInfo creativeInfo, AIGCOfflineModel aIGCOfflineModel) {
        Intent intentLIZIZ = LIZIZ(context, str, str2, str3, j, i, str4, str5, creativeInfo, aIGCOfflineModel);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentLIZIZ, "Context_startActivity_1");
        018d.LIZ(intentLIZIZ, context);
        03Ir.LJJIZ(context, intentLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6S6ZpzBzjZpGDlHrqJcl8/bMCE7OXqfKqgqGG8mhUPhhpY7BT0PQu6cWMDHR76f7jA7cNjfpM3OI+Rvek+FjUlLzrvQu0nUs9YBuyBH03zNSdTQRKIcYhIaLJsVovS4vtL7ZpeC1MpcGyv0H7X0cb3dCH/9y714uS+a9v7Hq9fimD5HqukwDsarRm7epNUp73jWEscStetREot+xMWl4JRNRJ1zSI/ITJ/gLMrZzjQa1UattRHykgwY6j4outnllETMVcXf3XmEkfrj15PKdDneqGCPJHD63RBdqBfpsEd2vkSKHykh791MjGPuFzYKhWk8AI6naEehw+DDIYYZE2E8VB++ILy6szZexeeXCxBNWQojWt81iFU=", (String[]) null));
    }

    public static Intent LIZIZ(Context context, String str, String str2, String str3, long j, int i, String str4, String str5, CreativeInfo creativeInfo, AIGCOfflineModel aIGCOfflineModel) {
        Intent intent = new Intent(context, (Class<?>) AIGCGenerationDraftCompatActivity.class);
        intent.putExtra("task_id", str);
        intent.putExtra("task_status", str2);
        intent.putExtra("image_uri", str3);
        intent.putExtra("elapsed_waiting_time", j);
        intent.putExtra("estimated_waiting_time", i);
        intent.putExtra("req_key", str4);
        intent.putExtra("req_json", str5);
        intent.putExtra("creative_info", (Parcelable) creativeInfo);
        intent.putExtra("aigc_offline_model", (Parcelable) aIGCOfflineModel);
        return intent;
    }
}

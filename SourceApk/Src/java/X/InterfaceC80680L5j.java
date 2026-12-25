package X;

import androidx.lifecycle.Lifecycle;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0L5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC80680L5j {
    void checkAutoTask(Lifecycle lifecycle, String str);

    void clearCameoAutoTask(String str);

    boolean isEnableAutoGen();

    boolean isEnableCheckAutoTask();

    void markCloudDraftConsumed();

    Object saveDraft(String str, String str2, String str3, List<String> list, 03z4<? super Unit> r5);

    void setAutoTaskId(String str, String str2);

    void stopObserveTask(String str);
}

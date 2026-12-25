package X;

import Y.ARunnableS93S0100000_44_I1;
import com.ss.android.ugc.aweme.aigc.AIGCApi;
import com.ss.android.ugc.aweme.aigc.AIGCTaskStatus;
import com.ss.android.ugc.aweme.aigc.ResponseAIGCTaskStatus;
import com.ss.android.ugc.aweme.aigc.ResponseGetAvatars;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1abE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297191abE implements 1O8Y {
    public static final C297231abI Companion = new Object() { // from class: X.1abI
    };
    public static final 02zH<ExecutorService> executor$delegate = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(72));
    public ResponseGetAvatars LLJJIJI;
    public final 02zH LLJJIJIL;
    public final ARunnableS93S0100000_44_I1 LLJJJ;
    public final AIGCApi api;
    public ResponseAIGCTaskStatus currentProcess;
    public int errorTimes;
    public boolean isRunning;
    public final List<1O8n> listeners;
    public final String taskId;
    public final String LL = "slow_path";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(97));

    public C297191abE(String str, AIGCApi aIGCApi, ResponseAIGCTaskStatus responseAIGCTaskStatus) {
        this.taskId = str;
        this.api = aIGCApi;
        if (responseAIGCTaskStatus != null) {
            this.currentProcess = responseAIGCTaskStatus;
        }
        this.listeners = new ArrayList();
        this.LLJJIJIL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(96));
        this.LLJJJ = new ARunnableS93S0100000_44_I1(this, 22);
    }

    public final void callback(int i, String str, AIGCTaskStatus aIGCTaskStatus, List<? extends 1O8n> list) {
        1O94 r4;
        Integer num = aIGCTaskStatus != null ? aIGCTaskStatus.status : null;
        int status = EnumC294261aWV.SUBMIT.getStatus();
        if (num == null || num.intValue() != status) {
            int status2 = EnumC294261aWV.PROCESS.getStatus();
            if (num == null || num.intValue() != status2) {
                int status3 = EnumC294261aWV.SUCCESS.getStatus();
                if (num == null || num.intValue() != status3) {
                    int status4 = EnumC294261aWV.FAILED.getStatus();
                    if (num == null || num.intValue() != status4) {
                        this.isRunning = false;
                        r4 = new 1O94(1O9B.NONE, i, this.taskId, (String) null, (Integer) null, (1O8m) null, (String) null, (Integer) null, 496);
                    } else {
                        this.isRunning = false;
                        r4 = new 1O94(1O9B.FAIL, i, this.taskId, aIGCTaskStatus.statusMessage, (Integer) null, (1O8m) null, aIGCTaskStatus.jobType, (Integer) null, 352);
                    }
                } else {
                    this.isRunning = false;
                    1O9B r5 = 1O9B.SUCCESS;
                    ResponseGetAvatars avatarResult = getAvatarResult();
                    r4 = new 1O94(r5, i, this.taskId, (String) null, (Integer) null, new 1O8m(avatarResult != null ? avatarResult.avatarUrls : null, (List) null, (String) null), aIGCTaskStatus.jobType, (Integer) null, 304);
                }
            } else {
                1O9B r10 = 1O9B.IN_PROGRESS;
                Float f = aIGCTaskStatus.percentage;
                r4 = new 1O94(r10, i, this.taskId, (String) null, f != null ? Integer.valueOf((int) (f.floatValue() * 100)) : null, (1O8m) null, aIGCTaskStatus.jobType, (Integer) null, 336);
            }
        } else {
            r4 = new 1O94(1O9B.WAITING, i, this.taskId, (String) null, (Integer) null, (1O8m) null, aIGCTaskStatus.jobType, aIGCTaskStatus.waitingTime, 112);
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((1O8n) it.next()).onUpdate(r4);
        }
    }

    public final ResponseGetAvatars getAvatarResult() throws InterruptedException {
        List list;
        ResponseGetAvatars responseGetAvatars = this.LLJJIJI;
        if (responseGetAvatars != null) {
            return responseGetAvatars;
        }
        AIGCApi aIGCApi = this.api;
        String str = this.taskId;
        aIGCApi.getClass();
        ResponseGetAvatars responseGetAvatarsLIZIZ = AIGCApi.LIZIZ(str);
        this.LLJJIJI = responseGetAvatarsLIZIZ;
        if (responseGetAvatarsLIZIZ == null || (list = responseGetAvatarsLIZIZ.avatarUrls) == null || list.isEmpty()) {
            Thread.sleep(500L);
            AIGCApi aIGCApi2 = this.api;
            String str2 = this.taskId;
            aIGCApi2.getClass();
            this.LLJJIJI = AIGCApi.LIZIZ(str2);
        }
        return this.LLJJIJI;
    }

    public final String getDefaultErrorMessage() {
        return (String) this.LLJJIJIL.getValue();
    }

    public final ResponseGetAvatars getLastResult() {
        return this.LLJJIJI;
    }

    public final ResponseAIGCTaskStatus getLastTask() {
        return this.currentProcess;
    }

    public final long getPollingFrequency() {
        return ((Number) this.LLJJIJIIJIL.getValue()).longValue();
    }

    public final String getType() {
        return this.LL;
    }

    public void registerListener(1O8n r5) {
        this.listeners.add(r5);
        ResponseAIGCTaskStatus responseAIGCTaskStatus = this.currentProcess;
        if (responseAIGCTaskStatus != null) {
            int i = responseAIGCTaskStatus.status_code;
            String str = responseAIGCTaskStatus.status_msg;
            List list = responseAIGCTaskStatus.tasks;
            callback(i, str, list != null ? (AIGCTaskStatus) 03SI.LJJLIIIIJ(list) : null, Collections.singletonList(r5));
        }
    }

    public void start() {
        if (this.isRunning) {
            return;
        }
        this.isRunning = true;
        Companion.getClass();
        ((ExecutorService) executor$delegate.getValue()).submit(this.LLJJJ);
    }

    public final void stop() {
        this.isRunning = false;
    }

    public void unregisterListener(1O8n r2) {
        this.listeners.remove(r2);
    }
}

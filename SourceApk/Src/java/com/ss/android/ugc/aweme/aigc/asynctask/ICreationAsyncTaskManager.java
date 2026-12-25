package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03gM;
import X.03z4;
import X.0Kmd;
import X.0ZdI;
import X.1Fgx;
import X.1FjU;
import X.InterfaceC233106mP;
import X.InterfaceC47580Omk;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ICreationAsyncTaskManager {
    @InterfaceC233106mP
    Object cancelAndDeleteTasks(String str, 03z4<? super Unit> r2);

    @InterfaceC233106mP
    Object cancelAndDeleteTasksByTaskIds(List<String> list, 03z4<? super Unit> r2);

    @InterfaceC233106mP
    void cancelTaskByCreationId(String str);

    @InterfaceC233106mP
    void cancelTaskByTaskId(String str);

    @InterfaceC233106mP
    Object genTask(1Fgx r1, 03z4<? super InterfaceC47580Omk<? super 0ZdI, ? extends AbsTaskOutput>> r2);

    @InterfaceC233106mP
    Object genTaskForWorkflow(1Fgx r1, String str, String str2, boolean z, 03z4<? super InterfaceC47580Omk<? super 0ZdI, ? extends AbsTaskOutput>> r5);

    @InterfaceC233106mP
    Object getAllTasks(03z4<? super List<1FjU>> r1);

    @InterfaceC233106mP
    Object getCommonAIGCQuota(List<Long> list, String str, String str2, 03z4<? super QuotaResult> r4);

    @InterfaceC233106mP
    0Kmd getDraftHelper();

    @InterfaceC233106mP
    Object getEntitiesJsonByCreationId(String str, 03z4<? super String> r2);

    @InterfaceC233106mP
    Object getTask(String str, 03z4<? super InterfaceC47580Omk<? super 0ZdI, ? extends AbsTaskOutput>> r2);

    @InterfaceC233106mP
    Object getTaskInfoByServerTaskId(String str, 03z4<? super 1FjU> r2);

    @InterfaceC233106mP
    Object getTaskInfoByTaskId(String str, 03z4<? super 1FjU> r2);

    @InterfaceC233106mP
    1FjU getTaskInfoByTaskIdInCache(String str);

    @InterfaceC233106mP
    Object getTasksInfoByCreationId(String str, 03z4<? super List<1FjU>> r2);

    @InterfaceC233106mP
    03gM<List<1FjU>> getTasksInfoByCreationIdFlow(String str);

    @InterfaceC233106mP
    Object getTasksInfoByCreationIds(List<String> list, 03z4<? super List<1FjU>> r2);

    @InterfaceC233106mP
    03gM<1FjU> getTasksInfoByTaskIdFlow(String str);

    @InterfaceC233106mP
    Object getTasksInfoByTaskIds(List<String> list, 03z4<? super List<1FjU>> r2);

    @InterfaceC233106mP
    Object getTasksInfoByTaskIdsFlow(List<String> list, 03z4<? super 03gM<? extends List<1FjU>>> r2);

    @InterfaceC233106mP
    Object insertByEntityJSON(String str, 03z4<? super Boolean> r2);

    @InterfaceC233106mP
    Object restoreFailedStateByTaskIds(List<String> list, String str, 03z4<? super Unit> r3);

    @InterfaceC233106mP
    Object restoreTaskFromCrashByTask(String str, String str2, 03z4<? super Unit> r3);

    @InterfaceC233106mP
    Object restoreTasksByCreationIds(List<String> list, String str, 03z4<? super Unit> r3);

    @InterfaceC233106mP
    Object restoreTasksByTaskIds(List<String> list, String str, 03z4<? super Unit> r3);

    @InterfaceC233106mP
    void retryAllTask(String str);

    @InterfaceC233106mP
    void retryTaskByTaskId(String str);

    @InterfaceC233106mP
    void stopFailedTasksByTaskIds(List<String> list);

    @InterfaceC233106mP
    void stopManager(String str, boolean z, Function0<Unit> function0);

    @InterfaceC233106mP
    void stopTaskByCreationId(String str);

    @InterfaceC233106mP
    void stopTaskByTaskId(String str);

    @InterfaceC233106mP
    void submitTask(InterfaceC47580Omk<? super 0ZdI, ? extends AbsTaskOutput> interfaceC47580Omk, 0ZdI r2);

    @InterfaceC233106mP
    void updateCreationIdByOldId(String str, String str2);

    @InterfaceC233106mP
    void updateCreationIdByTaskId(String str, String str2);
}

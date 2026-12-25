package com.bytedance.vcloud.strategy.drm;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DrmDispatcher$QueuedTask implements Comparable<DrmDispatcher$QueuedTask> {
    public final long sequence;
    public final DrmTask task;

    public DrmDispatcher$QueuedTask(DrmTask drmTask, long j) {
        this.task = drmTask;
        this.sequence = j;
    }

    @Override // java.lang.Comparable
    public int compareTo(DrmDispatcher$QueuedTask drmDispatcher$QueuedTask) {
        int iCompareTo = this.task.compareTo(drmDispatcher$QueuedTask.task);
        return iCompareTo == 0 ? Long.compare(this.sequence, drmDispatcher$QueuedTask.sequence) : iCompareTo;
    }
}

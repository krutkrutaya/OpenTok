package com.ss.android.ugc.aweme.ecommerce.preloader.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ECPreloadTaskResource {

    @03EW("cpu")
    public final int cpu;

    @03EW("main_thread")
    public final int mainThread;

    @03EW("memory")
    public final int memory;

    @03EW("net")
    public final int net;

    @03EW("task_type")
    public final String taskType;

    public ECPreloadTaskResource() {
        this("", 1, 1, 1, 0);
    }

    public ECPreloadTaskResource(String str, int i, int i2, int i3, int i4) {
        this.taskType = str;
        this.cpu = i;
        this.memory = i2;
        this.net = i3;
        this.mainThread = i4;
    }
}

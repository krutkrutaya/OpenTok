package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.trace;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BasePerfData {

    @03EW("average_cpu_rate")
    public double averageCpuRate;

    @03EW("average_cpu_rate_increase")
    public double averageCpuRateIncrease;

    @03EW("average_gpu_usage")
    public double averageGpuUsage;

    @03EW("average_gpu_usage_increase")
    public double averageGpuUsageIncrease;

    @03EW("average_memory_usage")
    public double averageMemoryUsage;

    @03EW("average_memory_usage_increase")
    public double averageMemoryUsageIncrease;

    @03EW("baseline_cpu_rate")
    public double baselineCpuRate;

    @03EW("baseline_gpu_usage")
    public double baselineGpuUsage;

    @03EW("baseline_memory_usage")
    public double baselineMemoryUsage;

    @03EW("cpu_cores")
    public final int cpuCores;

    @03EW("open_increase_cpu_rate")
    public double increaseCpuRate;

    @03EW("open_increase_gpu_usage")
    public double increaseGpuUsage;

    @03EW("open_increase_memory")
    public double increaseMemory;

    @03EW("peak_cpu_rate")
    public double peakCpuRate;

    @03EW("peak_gpu_usage")
    public double peakGpuUsage;

    @03EW("peak_memory_usage")
    public double peakMemoryUsage;

    @03EW("quit_cpu_rate")
    public double quitCpuRate;

    @03EW("quit_gpu_usage")
    public double quitGpuUsage;

    @03EW("quit_memory_usage")
    public double quitMemoryUsage;

    @03EW("source_page")
    public final String sourcePage;

    @03EW("total_memory")
    public final int totalMemory;

    public BasePerfData() {
        this("", 0, 0);
    }

    public BasePerfData(String str, int i, int i2) {
        this.sourcePage = str;
        this.cpuCores = i;
        this.totalMemory = i2;
    }
}

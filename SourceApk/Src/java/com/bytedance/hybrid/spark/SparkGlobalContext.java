package com.bytedance.hybrid.spark;

import X.03EW;
import X.InterfaceC88310BzH;
import android.view.ViewGroup;
import java.util.List;
import tn4.h0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkGlobalContext {
    public static InterfaceC88310BzH LIZ = new InterfaceC88310BzH() { // from class: X.0C0O
        @Override // X.InterfaceC88310BzH
        public final void LIZ() {
        }

        @Override // X.InterfaceC88310BzH
        public final InterfaceC88500Bza LIZIZ() {
            return null;
        }

        @Override // X.InterfaceC88310BzH
        public final h0 LIZJ() {
            return new 13IL();
        }

        @Override // X.InterfaceC88310BzH
        public final 0EgA LIZLLL() {
            return null;
        }

        @Override // X.InterfaceC88310BzH
        public final 04J8 LJ() {
            return null;
        }

        @Override // X.InterfaceC88310BzH
        public final 1DOu LJFF() {
            return new 1DOu();
        }

        @Override // X.InterfaceC88310BzH
        public final 0JPJ LJI() {
            return new 1QZQ((ViewGroup) null);
        }

        @Override // X.InterfaceC88310BzH
        public final 0jxW LJII() {
            return null;
        }

        @Override // X.InterfaceC88310BzH
        public final 0JZv LJIIIIZZ() {
            return null;
        }
    };
    public static volatile BundleDataflowFallbackConfig LIZIZ = new BundleDataflowFallbackConfig(true, false, 0.01d, null);

    public static final class BundleDataflowFallbackConfig {

        @03EW("allow_list")
        public final List<Integer> dataflowIdAllowList;

        @03EW("enable")
        public final boolean fallbackEnable;

        @03EW("report_enable")
        public final boolean reportEnable;

        @03EW("sampling_rate")
        public final double samplingRate;

        public BundleDataflowFallbackConfig() {
            this(true, false, 0.01d, null);
        }

        public BundleDataflowFallbackConfig(boolean z, boolean z2, double d, List<Integer> list) {
            this.fallbackEnable = z;
            this.reportEnable = z2;
            this.samplingRate = d;
            this.dataflowIdAllowList = list;
        }
    }
}

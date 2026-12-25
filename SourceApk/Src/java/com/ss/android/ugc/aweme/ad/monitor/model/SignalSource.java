package com.ss.android.ugc.aweme.ad.monitor.model;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SignalSource {

    @03EW("customCallback")
    public static final SignalSource CUSTOM_CALLBACK;

    @03EW("js")
    public static final SignalSource JS;

    @03EW("lifecycle")
    public static final SignalSource LIFECYCLE;
    public static final /* synthetic */ SignalSource[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    @03EW("pageLoad")
    public static final SignalSource PAGE_LOAD;

    @03EW("pixel")
    public static final SignalSource PIXEL;

    @03EW("recording")
    public static final SignalSource RECORDING;

    @03EW("url")
    public static final SignalSource URL;

    @03EW("wkNavigation")
    public static final SignalSource WK_NAVIGATION;

    static {
        SignalSource signalSource = new SignalSource("JS", 0);
        JS = signalSource;
        SignalSource signalSource2 = new SignalSource("PIXEL", 1);
        PIXEL = signalSource2;
        SignalSource signalSource3 = new SignalSource("RECORDING", 2);
        RECORDING = signalSource3;
        SignalSource signalSource4 = new SignalSource("URL", 3);
        URL = signalSource4;
        SignalSource signalSource5 = new SignalSource("PAGE_LOAD", 4);
        PAGE_LOAD = signalSource5;
        SignalSource signalSource6 = new SignalSource("CUSTOM_CALLBACK", 5);
        CUSTOM_CALLBACK = signalSource6;
        SignalSource signalSource7 = new SignalSource("WK_NAVIGATION", 6);
        WK_NAVIGATION = signalSource7;
        SignalSource signalSource8 = new SignalSource("LIFECYCLE", 7);
        LIFECYCLE = signalSource8;
        SignalSource[] signalSourceArr = {signalSource, signalSource2, signalSource3, signalSource4, signalSource5, signalSource6, signalSource7, signalSource8};
        LL = signalSourceArr;
        LLJJIJI = new C757902yl(signalSourceArr);
    }

    public SignalSource(String str, int i) {
    }

    public static InterfaceC757802yk<SignalSource> getEntries() {
        return LLJJIJI;
    }

    public static SignalSource valueOf(String str) {
        return (SignalSource) 07Xq.LIZ(SignalSource.class, str);
    }

    public static SignalSource[] values() {
        return (SignalSource[]) LL.clone();
    }
}

package com.ss.android.ugc.aweme.plugin;

import X.03EW;
import X.07Xq;
import X.C0DGH;
import X.C757902yl;
import X.InterfaceC757802yk;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IPluginService$ReinstallCheck {
    public static final C0DGH Companion;
    public static final /* synthetic */ IPluginService$ReinstallCheck[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;

    @03EW("2")
    public static final IPluginService$ReinstallCheck NON_REINSTALL;

    @03EW("1")
    public static final IPluginService$ReinstallCheck REINSTALL;

    @03EW(PlayableEtAttribution.NO_SOURCE_ID)
    public static final IPluginService$ReinstallCheck REINSTALL_CHECK_UNKNOWN;
    public final int LL;
    public final String LLJJIJI;

    static {
        IPluginService$ReinstallCheck iPluginService$ReinstallCheck = new IPluginService$ReinstallCheck("REINSTALL_CHECK_UNKNOWN", 0, 0, g4.a);
        REINSTALL_CHECK_UNKNOWN = iPluginService$ReinstallCheck;
        IPluginService$ReinstallCheck iPluginService$ReinstallCheck2 = new IPluginService$ReinstallCheck("REINSTALL", 1, 1, "reinstall");
        REINSTALL = iPluginService$ReinstallCheck2;
        IPluginService$ReinstallCheck iPluginService$ReinstallCheck3 = new IPluginService$ReinstallCheck("NON_REINSTALL", 2, 2, "new");
        NON_REINSTALL = iPluginService$ReinstallCheck3;
        IPluginService$ReinstallCheck[] iPluginService$ReinstallCheckArr = {iPluginService$ReinstallCheck, iPluginService$ReinstallCheck2, iPluginService$ReinstallCheck3};
        LLJJIJIIJIL = iPluginService$ReinstallCheckArr;
        LLJJIJIL = new C757902yl(iPluginService$ReinstallCheckArr);
        Companion = new C0DGH();
    }

    public IPluginService$ReinstallCheck(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<IPluginService$ReinstallCheck> getEntries() {
        return LLJJIJIL;
    }

    public static IPluginService$ReinstallCheck valueOf(String str) {
        return (IPluginService$ReinstallCheck) 07Xq.LIZ(IPluginService$ReinstallCheck.class, str);
    }

    public static IPluginService$ReinstallCheck[] values() {
        return (IPluginService$ReinstallCheck[]) LLJJIJIIJIL.clone();
    }

    public final String getEtValue() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}

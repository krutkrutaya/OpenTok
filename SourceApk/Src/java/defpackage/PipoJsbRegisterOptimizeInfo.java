package defpackage;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PipoJsbRegisterOptimizeInfo {

    @03EW("bnpl_opt_config")
    public final PipoBnplJsbRegisterConfig bnplOptConfig;

    @03EW("enable_bnpl_opt")
    public final boolean enableBnplOpt;

    @03EW("enable_pipo_opt")
    public final boolean enablePipoOpt;

    @03EW("pipo_opt_config")
    public final List<String> pipoOptConfigList;

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public final boolean f0switch;

    public PipoJsbRegisterOptimizeInfo() {
        this(false, false, null, false, null);
    }

    public PipoJsbRegisterOptimizeInfo(boolean z, boolean z2, List<String> list, boolean z3, PipoBnplJsbRegisterConfig pipoBnplJsbRegisterConfig) {
        this.f0switch = z;
        this.enablePipoOpt = z2;
        this.pipoOptConfigList = list;
        this.enableBnplOpt = z3;
        this.bnplOptConfig = pipoBnplJsbRegisterConfig;
    }
}

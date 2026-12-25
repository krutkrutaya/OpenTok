package com.ss.android.ugc.aweme.settingsrequest;

import X.02xO;
import X.02zF;
import X.02zH;
import X.03Kr;
import X.0Olz;
import X.0Onc;
import X.0Opc;
import X.0Oqw;
import X.0OsG;
import X.0Owt;
import X.0rGL;
import com.tiktok.ef.absettings.api.IABSettingFetcherConfig;
import com.tiktok.ef.absettings.api.IInitAbSettingsDepend;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InitABSettingsDepend implements IInitAbSettingsDepend {
    public final String LIZ = "https://libra-va.tiktokv.com";
    public final 02zH LIZIZ = 02zF.LIZJ(new 0Olz());
    public final 02zH LIZJ = 02zF.LIZJ(new 0OsG());
    public final 02zH LIZLLL = 02zF.LIZJ(new 0Oqw());
    public final 02zH LJ = 02zF.LIZJ(new 0Owt());
    public final 02zH LJFF = 02zF.LIZJ(new 0Onc());
    public final long LJI = 02xO.LJIILL;
    public final 02zH LJII = 02zF.LIZJ(new 0Opc());

    @Override // com.tiktok.ef.absettings.api.IInitAbSettingsDepend
    public final 03Kr LIZ() {
        return (03Kr) this.LIZIZ.getValue();
    }

    @Override // com.tiktok.ef.absettings.api.IInitAbSettingsDepend
    public final IABSettingFetcherConfig LIZIZ() {
        return (IABSettingFetcherConfig) this.LJFF.getValue();
    }

    @Override // com.tiktok.ef.absettings.api.IInitAbSettingsDepend
    public final boolean LIZJ() {
        return ((Boolean) this.LJII.getValue()).booleanValue();
    }

    @Override // com.tiktok.ef.absettings.api.IInitAbSettingsDepend
    public final 0rGL LIZLLL() {
        return (0rGL) this.LIZLLL.getValue();
    }

    @Override // com.tiktok.ef.absettings.api.IInitAbSettingsDepend
    public final long LJ() {
        return this.LJI;
    }

    @Override // com.tiktok.ef.absettings.api.IInitAbSettingsDepend
    public final 03Kr LJFF() {
        return (03Kr) this.LIZJ.getValue();
    }

    @Override // com.tiktok.ef.absettings.api.IInitAbSettingsDepend
    public final boolean LJI() {
        return ((Boolean) this.LJ.getValue()).booleanValue();
    }

    @Override // com.tiktok.ef.absettings.api.IInitAbSettingsDepend
    public final String getHost() {
        return this.LIZ;
    }
}

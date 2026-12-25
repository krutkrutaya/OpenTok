package com.ss.android.ugc.profile.platform.standard.protocol.component;

import X.02zF;
import X.02zH;
import X.0FJZ;
import X.C0K9B;
import X.C68760Kj1;
import X.C68780Kj3;
import X.C79340L0f;
import X.C79520L0x;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class NavbarPlatformProtocol<T extends BizBaseData> extends ProfilePlatformProtocol<T> {
    public C79340L0f LLLFFI;
    public 0FJZ LLLFZ;
    public TuxIconView LLLI;
    public C79520L0x LLLII;
    public Integer LLLIIIIL;
    public Integer LLLIIIL;
    public Integer LLLIIL;
    public final 02zH LLLFF = 02zF.LIZJ(new C68760Kj1(this));
    public final 02zH LLLIIII = 02zF.LIZJ(new C68780Kj3(this));

    public 0FJZ LJJZZIII() {
        return this.LLLFZ;
    }

    public Integer LJLI() {
        return null;
    }

    public Integer LJLIIIL() {
        return null;
    }

    public Integer LJLIIL() {
        return null;
    }

    public boolean LJLILLLLZI(C0K9B c0k9b) {
        return false;
    }

    public void LJLJJL() {
    }

    public void LJLJJLL(C0K9B c0k9b) {
        this.LLLFZ = c0k9b;
    }

    public void qB2() {
    }

    public final boolean vf() {
        return ((Boolean) this.LLLFF.getValue()).booleanValue();
    }

    public void vf0(String str) {
    }
}

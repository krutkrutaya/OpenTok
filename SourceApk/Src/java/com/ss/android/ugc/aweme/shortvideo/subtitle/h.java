package com.ss.android.ugc.aweme.shortvideo.subtitle;

import X.00Sw;
import X.01eG;
import X.0NAY;
import X.1982;
import X.1984;
import X.1SgD;
import X.InterfaceC95240okR;
import a1m.a;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class h extends 01eG<InterfaceC95240okR> implements InterfaceC95240okR, 0NAY {
    public static final int LLJJJJ = 8;
    public final 1SgD LL;
    public 1984 LLJJIJI;
    public a LLJJIJIIJIL = new a();
    public a LLJJIJIL = new a();
    public String LLJJJ = "";
    public String LLJJJIL = "";

    public h(1SgD r2) {
        this.LL = r2;
    }

    @Override // X.InterfaceC95240okR
    public a C5() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC95240okR
    public void LLJI(a aVar) {
        this.LLJJIJIIJIL = aVar;
    }

    @Override // X.InterfaceC95240okR
    public a LLLLILI() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC95240okR
    public String LLLLLLIL() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC95240okR
    public 1982 LLLZL(VideoPublishEditModel videoPublishEditModel, boolean z) {
        1984 r1 = this.LLJJIJI;
        if (r1 != null) {
            if (videoPublishEditModel == null) {
                videoPublishEditModel = ((1982) r1).LIZ;
            }
            ((1982) r1).LIZ = videoPublishEditModel;
            ((1982) r1).LJFF = !z;
            return r1;
        }
        if (videoPublishEditModel == null) {
            return null;
        }
        1984 r12 = new 1984(videoPublishEditModel);
        ((1982) r12).LJFF = !z;
        this.LLJJIJI = r12;
        return r12;
    }

    @Override // X.InterfaceC95240okR
    public void O0(a aVar) {
        this.LLJJIJIL = aVar;
    }

    @Override // X.InterfaceC95240okR
    public void RR(String str) {
        if (str == null) {
            str = "";
        }
        this.LLJJJIL = str;
    }

    @Override // X.InterfaceC95240okR
    public String Zr1() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC95240okR
    public void g(String str) {
        if (str == null) {
            str = "";
        }
        this.LLJJJ = str;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public InterfaceC95240okR r3() {
        return this;
    }
}

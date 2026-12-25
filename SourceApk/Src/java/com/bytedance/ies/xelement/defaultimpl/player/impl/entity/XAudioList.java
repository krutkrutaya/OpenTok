package com.bytedance.ies.xelement.defaultimpl.player.impl.entity;

import X.03EW;
import X.03FD;
import X.InterfaceC260111Wy7;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class XAudioList {

    @03EW("list")
    public List<XAudioSrc> mDataSet;

    @03EW("id")
    public String mId = "";

    @03EW("position")
    public Integer mPosition = 0;

    public final InterfaceC260111Wy7 toPlaylist() {
        final String str = this.mId;
        if (str == null) {
            str = "";
        }
        final 03FD r1 = this.mDataSet;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        Integer num = this.mPosition;
        final int iIntValue = num != null ? num.intValue() : 0;
        return new InterfaceC260111Wy7(str, r1, iIntValue) { // from class: X.1Wy5
            public final String LIZ;
            public final List<InterfaceC260551Wyp> LIZIZ;
            public int LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = str;
                this.LIZIZ = r1;
                this.LIZJ = iIntValue;
            }

            @Override // X.InterfaceC260111Wy7
            public final void LIZ(int i) {
                this.LIZJ = i;
            }

            @Override // X.InterfaceC260111Wy7
            public final List<InterfaceC260551Wyp> LIZIZ() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC260111Wy7
            public final int LJJJJIZL() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC260111Wy7
            public final String getId() {
                return this.LIZ;
            }
        };
    }
}

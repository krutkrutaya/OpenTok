package com.ss.android.ugc.aweme.shortvideo.component.option.manager;

import X.02y4;
import X.1Gfa;
import X.InterfaceC322401SMs;
import X.InterfaceC328411Se7;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class c implements InterfaceC322401SMs {
    public final 1Gfa LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final InterfaceC328411Se7 LIZJ;

    public c(1Gfa r1, VideoPublishEditModel videoPublishEditModel, InterfaceC328411Se7 interfaceC328411Se7) {
        this.LIZ = r1;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = interfaceC328411Se7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Intrinsics.LJI(this.LIZ, cVar.LIZ) && Intrinsics.LJI(this.LIZIZ, cVar.LIZIZ) && Intrinsics.LJI(this.LIZJ, cVar.LIZJ);
    }

    @Override // X.InterfaceC322401SMs
    public final VideoPublishEditModel getEditModel() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC322401SMs
    public final InterfaceC328411Se7 getPosition() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC322401SMs
    public final 1Gfa getType() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        InterfaceC328411Se7 interfaceC328411Se7 = this.LIZJ;
        return iHashCode + (interfaceC328411Se7 == null ? 0 : interfaceC328411Se7.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishOptionItemDataImpl(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", editModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

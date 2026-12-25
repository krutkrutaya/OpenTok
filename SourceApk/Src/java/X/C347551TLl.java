package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347551TLl implements InterfaceC86530LRw {
    public final Function1<Context, Unit> LIZ;
    public final Function1<Context, Unit> LIZIZ;
    public final Function1<Context, Unit> LIZJ;
    public final Function1<Context, Unit> LIZLLL;

    public C347551TLl(0MjG r1, 0MjH r2, 0MjI r3, 0MjJ r4) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C347551TLl)) {
            return false;
        }
        C347551TLl c347551TLl = (C347551TLl) obj;
        return Intrinsics.LJI(this.LIZ, c347551TLl.LIZ) && Intrinsics.LJI(this.LIZIZ, c347551TLl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c347551TLl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c347551TLl.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordFieldAction(onPlayVoiceMessage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onPausePlayingVoiceMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onResumePlayVoiceMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", deleteAndStopRecording=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

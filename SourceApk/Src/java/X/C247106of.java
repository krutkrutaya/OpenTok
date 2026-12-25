package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import java.util.List;
import java.util.Map;

/* renamed from: X.06of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C247106of implements InterfaceC247006oe {
    public final 03rX LL;
    public List<0YX2> LLJJIJI;

    public C247106of(03rX r1) {
        this.LL = r1;
    }

    public static int LJ(String str, String str2, Map map) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            return 0;
        }
        SimAudioBitrate simAudioBitrateLJIJ = C160406ag.LJJJJJ.LJIJ(str2);
        if (simAudioBitrateLJIJ != null && str.equals(simAudioBitrateLJIJ.getAudioMeta().getLanguageCode())) {
            return simAudioBitrateLJIJ.getBitRate();
        }
        if (map.get("video_extra") == null || !(map.get("video_extra") instanceof C241906np)) {
            return 0;
        }
        return ((C241906np) map.get("video_extra")).getAudioBitrate();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c6 A[PHI: r3 r5 r12
  0x01c6: PHI (r3v6 java.util.List<X.0YX2>) = (r3v5 java.util.List<X.0YX2>), (r3v9 java.util.List<X.0YX2>) binds: [B:91:0x01c2, B:93:0x01c5] A[DONT_GENERATE, DONT_INLINE]
  0x01c6: PHI (r5v7 X.0YX2) = (r5v6 X.0YX2), (r5v11 X.0YX2) binds: [B:91:0x01c2, B:93:0x01c5] A[DONT_GENERATE, DONT_INLINE]
  0x01c6: PHI (r12v6 X.0Jvm) = (r12v5 X.0Jvm), (r12v10 X.0Jvm) binds: [B:91:0x01c2, B:93:0x01c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01ca A[PHI: r3 r5
  0x01ca: PHI (r3v8 java.util.List<X.0YX2>) = (r3v5 java.util.List<X.0YX2>), (r3v6 java.util.List<X.0YX2>), (r3v5 java.util.List<X.0YX2>) binds: [B:91:0x01c2, B:95:0x01c8, B:88:0x01be] A[DONT_GENERATE, DONT_INLINE]
  0x01ca: PHI (r5v9 X.0YX2) = (r5v6 X.0YX2), (r5v7 X.0YX2), (r5v14 X.0YX2) binds: [B:91:0x01c2, B:95:0x01c8, B:88:0x01be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01cf  */
    @Override // X.InterfaceC247006oe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.03tI r23, java.lang.String r24, X.C246406oY r25, java.util.Map<java.lang.String, java.lang.Object> r26) {
        /*
            Method dump skipped, instructions count: 1010
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C247106of.LIZ(X.03tI, java.lang.String, X.06oY, java.util.Map):void");
    }

    @Override // X.InterfaceC247006oe
    public final List<0YX2> LIZIZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC247006oe
    public final /* synthetic */ void LIZJ(03tI r1) {
    }

    @Override // X.InterfaceC247006oe
    public final /* synthetic */ void LIZLLL(Map map) {
    }

    public final String toString() {
        return "UrlDataSource";
    }
}

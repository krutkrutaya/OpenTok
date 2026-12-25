package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ArY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65900ArY {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final InterfaceC66040Arm LIZLLL;
    public final 02zH LJ;
    public long LJFF;

    public C65900ArY(EnumC65770ArL enumC65770ArL) {
        if (((Boolean) C65920Ara.LIZ.getValue()).booleanValue()) {
            C082404bF c082404bF = C082504bG.LIZ;
            0yeB r0 = new 0yeB(this);
            c082404bF.getClass();
            C082404bF.LJII(r0);
        }
        this.LIZ = 02zF.LIZJ(new C65960Are());
        this.LIZIZ = 02zF.LIZJ(new C66000Ari());
        this.LIZJ = 02zF.LIZJ(new C66030Arl());
        this.LIZLLL = C66020Ark.LIZ(enumC65770ArL);
        this.LJ = 02zF.LIZJ(new C66160Ary());
    }

    public final void LIZ(String str) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), 03M1.LIZJ, (040F) null, new C161270bF9(this, str, null), 2);
    }

    public final Set<String> LIZIZ() {
        return (Set) this.LIZJ.getValue();
    }

    public final ConcurrentHashMap<String, MutableLiveData<C66900AtA>> LIZJ() {
        return (ConcurrentHashMap) this.LIZIZ.getValue();
    }

    public final ConcurrentHashMap<String, C66900AtA> LIZLLL() {
        return (ConcurrentHashMap) this.LIZ.getValue();
    }

    public final C66900AtA LJ(String str, C66900AtA c66900AtA, EnumC68060Av2 enumC68060Av2) {
        boolean z;
        boolean z2;
        UserAllStoryMetadata userAllStoryMetadata;
        if (enumC68060Av2 == EnumC68060Av2.UPDATE_MINE || enumC68060Av2 == EnumC68060Av2.AWEME_CHANGE) {
            02zH r0 = C65870ArV.LIZ;
            if (str != null && str.length() != 0) {
                synchronized (C65870ArV.LIZJ) {
                    C65870ArV.LIZLLL.remove(str);
                }
            }
        }
        C66900AtA c66900AtA2 = LIZLLL().get(str);
        if (enumC68060Av2 == EnumC68060Av2.FROM_DISK_CACHE && c66900AtA2 != null) {
            return c66900AtA2;
        }
        C66900AtA c66900AtALIZ = c66900AtA.LIZ();
        C68490Avj c68490Avj = C68490Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateUserSocialStatusV2 [");
        sbLIZ.append(enumC68060Av2.print());
        sbLIZ.append("']: \nuserSocialStatus: ");
        sbLIZ.append(c66900AtALIZ.LIZ);
        sbLIZ.append(" version");
        UserAllStoryMetadata userAllStoryMetadata2 = c66900AtALIZ.LIZLLL;
        sbLIZ.append(userAllStoryMetadata2 != null ? Integer.valueOf(userAllStoryMetadata2.hashCode()) : null);
        sbLIZ.append(": ");
        sbLIZ.append(c66900AtALIZ.LIZIZ());
        sbLIZ.append(", \npreUserSocialStatus: ");
        sbLIZ.append(c66900AtA2 != null ? Integer.valueOf(c66900AtA2.LIZ) : null);
        sbLIZ.append(" version");
        sbLIZ.append((c66900AtA2 == null || (userAllStoryMetadata = c66900AtA2.LIZLLL) == null) ? null : Integer.valueOf(userAllStoryMetadata.hashCode()));
        sbLIZ.append(": ");
        sbLIZ.append(c66900AtA2 != null ? Long.valueOf(c66900AtA2.LIZIZ()) : null);
        sbLIZ.append(" \n");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c68490Avj.getClass();
        C68490Avj.LIZIZ("SocPubStatusCache", str, strLIZIZ);
        long jLIZIZ = c66900AtALIZ.LIZIZ();
        Long lValueOf = c66900AtA2 != null ? Long.valueOf(c66900AtA2.LIZIZ()) : null;
        EnumC68060Av2 enumC68060Av22 = EnumC68060Av2.FROM_SERVER;
        if ((enumC68060Av2 == enumC68060Av22 || enumC68060Av2 == EnumC68060Av2.FROM_FEED_VERIFY) && LIZIZ().contains(str)) {
            z = true;
            C68490Avj.LJIILIIL("SocPubStatusCache", new 0yg3(str, enumC68060Av2, c66900AtA2, c66900AtALIZ, lValueOf, jLIZIZ, lValueOf != null && jLIZIZ < lValueOf.longValue()));
        } else {
            z = false;
        }
        boolean z3 = enumC68060Av2 == enumC68060Av22 && (C49040ADa.LIZ().enableInboxVerify || C49040ADa.LIZIZ() || C49040ADa.LIZJ() || C49040ADa.LIZ().enableChatHeadVerify);
        EnumC68060Av2 enumC68060Av23 = EnumC68060Av2.FROM_FEED_VERIFY;
        if ((enumC68060Av2 == enumC68060Av23 || z3) && lValueOf != null && lValueOf.longValue() == jLIZIZ && jLIZIZ != -1 && (!c66900AtALIZ.LJ.isEmpty())) {
            if (c66900AtA2 != null && c66900AtALIZ.LIZ == c66900AtA2.LIZ) {
                if (z3) {
                    if (!Intrinsics.LJI(c66900AtALIZ.LJ, c66900AtA2 != null ? c66900AtA2.LJ : null)) {
                    }
                }
                z2 = false;
            }
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z && !z2 && lValueOf != null && jLIZIZ <= lValueOf.longValue() && jLIZIZ != -1) {
            return c66900AtA2;
        }
        if (!((Boolean) C69920Ay2.LIZ.getValue()).booleanValue() || enumC68060Av2 == enumC68060Av23 || c66900AtALIZ.LIZ > 0) {
            LIZLLL().put(str, c66900AtALIZ);
        } else {
            LIZLLL().remove(str);
        }
        int i = C69940Ay4.LIZ[enumC68060Av2.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3) {
                LIZIZ().remove(str);
            }
        } else if (LIZLLL().containsKey(str)) {
            LIZIZ().add(str);
        } else {
            LIZIZ().remove(str);
        }
        if (C69990Ay9.LIZIZ()) {
            this.LIZLLL.LIZJ(str, c66900AtALIZ);
        }
        LiveData liveData = LIZJ().get(str);
        if (liveData != null) {
            liveData.postValue(c66900AtALIZ);
        }
        return c66900AtALIZ;
    }
}

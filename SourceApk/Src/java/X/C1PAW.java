package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.1PAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum C1PAW implements 0qfK {
    UNKNOWN_MATCH_TYPE(0),
    REGEXP(1),
    BEGINS_WITH(2),
    ENDS_WITH(3),
    PARTIAL(4),
    EXACT(5),
    IN_LIST(6);

    public final int LL;

    C1PAW(int i) {
        this.LL = i;
    }

    public static C1PAW zza(int i) {
        switch (i) {
            case 0:
                return UNKNOWN_MATCH_TYPE;
            case 1:
                return REGEXP;
            case 2:
                return BEGINS_WITH;
            case 3:
                return ENDS_WITH;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return PARTIAL;
            case 5:
                return EXACT;
            case 6:
                return IN_LIST;
            default:
                return null;
        }
    }

    public static C1PBE zzb() {
        return new C1PBE() { // from class: X.1PAb
            @Override // X.C1PBE
            public final boolean LJII(int i) {
                return C1PAW.zza(i) != null;
            }
        };
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.1PAW" : C1PAW.class.getName());
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" number=");
        sb.append(this.LL);
        sb.append(" name=");
        sb.append(name());
        sb.append('>');
        return sb.toString();
    }

    public final int zza() {
        return this.LL;
    }
}

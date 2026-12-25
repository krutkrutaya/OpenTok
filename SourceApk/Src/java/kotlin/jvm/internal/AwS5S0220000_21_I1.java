package kotlin.jvm.internal;

import X.057e;
import X.05Mw;
import X.05NA;
import X.0JG3;
import X.AbstractC286807Pa;
import X.C003402zz;
import X.C02zD;
import X.C0kt2;
import X.C0l8B;
import X.C131690n8a;
import com.ss.android.ugc.aweme.detail.prefab.HeaderAdvanceInfoAssem;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.MusicDetailFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS5S0220000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0220000_21_I1(AbstractC286807Pa abstractC286807Pa, List list, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = abstractC286807Pa;
        this.l1 = list;
        this.z3 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0220000_21_I1(boolean z, boolean z2, MusicDetailFragment musicDetailFragment, MusicDetail musicDetail, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.z3 = z2;
        this.l0 = musicDetailFragment;
        this.l1 = musicDetail;
    }

    public static final Object invoke$0(AwS5S0220000_21_I1 awS5S0220000_21_I1, Object obj) {
        C0kt2 c0kt2 = (C0kt2) obj;
        return awS5S0220000_21_I1.z2 ? C0kt2.LIZ(c0kt2, new 0JG3((AbstractC286807Pa) awS5S0220000_21_I1.l0, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) awS5S0220000_21_I1.l1, 6), null, null, (AbstractC286807Pa) awS5S0220000_21_I1.l0, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, -10, 3) : awS5S0220000_21_I1.z3 ? C0kt2.LIZ(c0kt2, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) awS5S0220000_21_I1.l0, (AbstractC286807Pa) null, (List) awS5S0220000_21_I1.l1, 5), (AbstractC286807Pa) awS5S0220000_21_I1.l0, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, -4, 3) : C0kt2.LIZ(c0kt2, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) awS5S0220000_21_I1.l0, (List) awS5S0220000_21_I1.l1, 3), null, (AbstractC286807Pa) awS5S0220000_21_I1.l0, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, -6, 3);
    }

    public static final Object invoke$1(AwS5S0220000_21_I1 awS5S0220000_21_I1, Object obj) {
        C131690n8a c131690n8a = (C131690n8a) obj;
        ((057e) c131690n8a).LL = C003402zz.LIZ(HeaderAdvanceInfoAssem.class);
        ((05Mw) c131690n8a).LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        if (awS5S0220000_21_I1.z2) {
            c131690n8a.LJII("reuse_music_info", AFwS197S0000000_21_I1.get$arr$(410));
        }
        if (awS5S0220000_21_I1.z3) {
            c131690n8a.LJII("pgc_meta_info", new AwS362S0200000_21_I1((MusicDetail) awS5S0220000_21_I1.l1, (MusicDetailFragment) awS5S0220000_21_I1.l0, 155));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS5S0220000_21_I1 awS5S0220000_21_I1, Object obj) {
        C0l8B c0l8B = (C0l8B) obj;
        return awS5S0220000_21_I1.z2 ? C0l8B.LIZ(c0l8B, new 0JG3((AbstractC286807Pa) awS5S0220000_21_I1.l0, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) awS5S0220000_21_I1.l1, 6), null, null, (AbstractC286807Pa) awS5S0220000_21_I1.l0, null, null, false, false, 502) : awS5S0220000_21_I1.z3 ? C0l8B.LIZ(c0l8B, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) awS5S0220000_21_I1.l0, (AbstractC286807Pa) null, (List) awS5S0220000_21_I1.l1, 5), (AbstractC286807Pa) awS5S0220000_21_I1.l0, null, null, null, null, false, false, 508) : C0l8B.LIZ(c0l8B, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) awS5S0220000_21_I1.l0, (List) awS5S0220000_21_I1.l1, 3), null, (AbstractC286807Pa) awS5S0220000_21_I1.l0, null, null, null, false, false, 506);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}

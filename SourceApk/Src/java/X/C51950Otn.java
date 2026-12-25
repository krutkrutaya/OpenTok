package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListFragment;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Otn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51950Otn extends 02zD implements 038Z<03dv, Pair<? extends Integer, ? extends Integer>, Boolean, Boolean, Unit> {
    public final /* synthetic */ SchoolUsersListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51950Otn(SchoolUsersListFragment schoolUsersListFragment) {
        super(4);
        this.LL = schoolUsersListFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Object obj5;
        final String string;
        final String string2;
        String string3;
        final String strLIZIZ;
        Pair pair = (Pair) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        SchoolUsersListFragment schoolUsersListFragment = this.LL;
        schoolUsersListFragment.getClass();
        int i = pair != null ? 0 : zBooleanValue ? 1 : zBooleanValue2 ? 2 : -1;
        final int i2 = 10;
        final String str = "";
        if (pair != null) {
            Context context = schoolUsersListFragment.getContext();
            if (context != null && 05Ch.LIZLLL(context)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((Number) pair.getSecond()).intValue());
                sbLIZ.append(" - ");
                sbLIZ.append(((Number) pair.getFirst()).intValue());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(((Number) pair.getFirst()).intValue());
                sbLIZ2.append(" - ");
                sbLIZ2.append(((Number) pair.getSecond()).intValue());
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            final C52060Oty c52060Oty = new C52060Oty(2130772936);
            obj5 = new Object(strLIZIZ, c52060Oty, i2) { // from class: X.0Otz
                public final String LIZ;
                public final C52060Oty LIZIZ;
                public final C52060Oty LIZJ;
                public final boolean LIZLLL;

                {
                    c52060Oty = (i2 & 4) != 0 ? null : c52060Oty;
                    boolean z = (i2 & 8) != 0;
                    this.LIZ = strLIZIZ;
                    this.LIZIZ = null;
                    this.LIZJ = c52060Oty;
                    this.LIZLLL = z;
                }
            };
        } else {
            Context context2 = schoolUsersListFragment.getContext();
            if (context2 == null || (string = context2.getString(2131850836)) == null) {
                string = "";
            }
            final C52060Oty c52060Oty2 = new C52060Oty(2130772930);
            obj5 = new Object(string, c52060Oty2, i2) { // from class: X.0Otz
                public final String LIZ;
                public final C52060Oty LIZIZ;
                public final C52060Oty LIZJ;
                public final boolean LIZLLL;

                {
                    c52060Oty = (i2 & 4) != 0 ? null : c52060Oty2;
                    boolean z = (i2 & 8) != 0;
                    this.LIZ = string;
                    this.LIZIZ = null;
                    this.LIZJ = c52060Oty;
                    this.LIZLLL = z;
                }
            };
        }
        Pair pair2 = new Pair(obj5, new 0fHN(i, schoolUsersListFragment, pair));
        Context context3 = schoolUsersListFragment.getContext();
        if (context3 == null || (string2 = context3.getString(2131850838)) == null) {
            string2 = "";
        }
        final C52060Oty c52060Oty3 = new C52060Oty(2130774349);
        Pair pair3 = new Pair(new Object(string2, c52060Oty3, i2) { // from class: X.0Otz
            public final String LIZ;
            public final C52060Oty LIZIZ;
            public final C52060Oty LIZJ;
            public final boolean LIZLLL;

            {
                c52060Oty = (i2 & 4) != 0 ? null : c52060Oty3;
                boolean z = (i2 & 8) != 0;
                this.LIZ = string2;
                this.LIZIZ = null;
                this.LIZJ = c52060Oty;
                this.LIZLLL = z;
            }
        }, new 0fHR(zBooleanValue, schoolUsersListFragment));
        Context context4 = schoolUsersListFragment.getContext();
        if (context4 != null && (string3 = context4.getString(2131829964)) != null) {
            str = string3;
        }
        final int i3 = 14;
        final C52060Oty c52060Oty4 = null;
        Pair pair4 = new Pair(new Object(str, c52060Oty4, i3) { // from class: X.0Otz
            public final String LIZ;
            public final C52060Oty LIZIZ;
            public final C52060Oty LIZJ;
            public final boolean LIZLLL;

            {
                c52060Oty = (i3 & 4) != 0 ? null : c52060Oty4;
                boolean z = (i3 & 8) != 0;
                this.LIZ = str;
                this.LIZIZ = null;
                this.LIZJ = c52060Oty;
                this.LIZLLL = z;
            }
        }, new 0fHQ(zBooleanValue2, schoolUsersListFragment));
        List listLJIIJJI = 0304.LJIIJJI(new C52070Otz[]{pair2.getFirst(), pair3.getFirst(), pair4.getFirst()});
        C52050Otx c52050Otx = new C52050Otx(i, listLJIIJJI, 02y9.LJIIJJI(new Pair[]{new Pair(0, pair2.getSecond()), new Pair(1, pair3.getSecond()), new Pair(2, pair4.getSecond())}));
        C51960Oto c51960Oto = schoolUsersListFragment.LLJJIJIIJIL;
        if (c51960Oto != null) {
            c51960Oto.setOnReselectedListener(null);
            c51960Oto.setOnSelectedChangeListener(null);
            if (listLJIIJJI.size() != schoolUsersListFragment.LLLIIIIL) {
                c51960Oto.setChips(03FD.INSTANCE);
                c51960Oto.setChips(listLJIIJJI);
            } else {
                int i4 = 0;
                for (Object obj6 : listLJIIJJI) {
                    0bZ3 r1 = c51960Oto.LL;
                    r1.LLJLIL(i4);
                    ListProtector.set(r1.LLJJIJI, i4, obj6);
                    r1.notifyItemChanged(i4);
                    C51960Oto.LIZ(c51960Oto, i4, false);
                    i4++;
                }
            }
            schoolUsersListFragment.LLLIIIIL = listLJIIJJI.size();
            int i5 = c52050Otx.LIZ;
            if (i5 != -1) {
                C51960Oto.LIZ(c51960Oto, i5, true);
            }
            Map<Integer, Function2<Boolean, Boolean, Unit>> map = c52050Otx.LIZJ;
            c51960Oto.setOnReselectedListener(new 0Xh5(map));
            c51960Oto.setOnSelectedChangeListener(new 0XgT(map));
        }
        return Unit.LIZ;
    }
}

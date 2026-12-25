package com.ss.android.ugc.profile.business.ur.editprofile.namesync;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.03Tx;
import X.03j7;
import X.04Ai;
import X.05Kr;
import X.05XK;
import X.098U;
import X.0N0w;
import X.0N16;
import X.0cz3;
import X.12Vv;
import X.13hs;
import X.13yg;
import X.13yi;
import X.13z6;
import X.13z7;
import X.13z8;
import X.13zA;
import X.13zB;
import X.13zC;
import X.13zD;
import X.14WB;
import X.14Zz;
import X.14a0;
import X.14dA;
import X.14ej;
import X.14ek;
import X.1QHZ;
import X.AbstractC251206pK;
import X.C06BL;
import X.C0PJ8;
import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ProfileNameSyncServiceImpl implements ProfileNameSyncService {
    public final 02zH LIZ = 02zF.LIZJ(new 13z7());
    public final 02zH LIZIZ = 02zF.LIZJ(new 13z8());

    public static Pair LJI(C0PJ8 c0pj8, Context context) {
        if (c0pj8.LIZ) {
            return new Pair(c0pj8.LIZIZ == 14dA.USERNAME ? context.getResources().getString(2131848687) : context.getResources().getString(2131848685), Boolean.TRUE);
        }
        if (03Tx.LIZ(c0pj8.LIZJ)) {
            return new Pair(c0pj8.LIZJ, Boolean.FALSE);
        }
        return new Pair(c0pj8.LIZIZ == 14dA.USERNAME ? context.getResources().getString(2131848690) : context.getResources().getString(2131848686), Boolean.FALSE);
    }

    public static void LJII(Fragment fragment, Pair pair, long j, Function0 function0) {
        05XK r1 = new 05XK(fragment);
        r1.LJIIL((CharSequence) pair.getFirst());
        r1.LIZJ(function0);
        r1.LJ(j);
        if (((Boolean) pair.getSecond()).booleanValue()) {
            r1.LJII(2130775162);
            r1.LJIIIZ(2131100621);
        }
        r1.LJIILIIL();
    }

    @Override // com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService
    public final boolean LIZ() {
        if (!((Boolean) this.LIZ.getValue()).booleanValue() || m.LJIIIZ().LJIIJJI(31744, 0, "username_sync_name_default_option", true) == 2) {
            return false;
        }
        Keva kevaLIZ = 13hs.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("username_to_nickname_pop_up_shown_count");
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return kevaLIZ.getInt(02y4.LIZIZ(sbLIZ), 0) < 3 && ((User) this.LIZIZ.getValue()).getNickNameModifyTs() == 0;
    }

    @Override // com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService
    public final 098U LIZIZ(String str) {
        return AbstractC251206pK.LJIJJ(new 1QHZ(str, this));
    }

    @Override // com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService
    public final void LIZJ(Fragment fragment, List<C0PJ8> list, Function0<Unit> function0) {
        Context context = fragment.getContext();
        if (context == null) {
            return;
        }
        if (list.isEmpty() || list.size() > 2) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid sync results: size: ");
            sbLIZ.append(list.size());
            C06BL.LIZ("ProfileNameSyncServiceImpl", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (list.size() == 1) {
            LJII(fragment, LJI((C0PJ8) ListProtector.get(list, 0), context), 3000L, new 13zB(function0));
            return;
        }
        if (!((C0PJ8) ListProtector.get(list, 0)).LIZ) {
            LJII(fragment, LJI((C0PJ8) ListProtector.get(list, 0), context), 3000L, new 13zC(function0));
        } else if (((C0PJ8) ListProtector.get(list, 1)).LIZ) {
            LJII(fragment, new Pair(((C0PJ8) ListProtector.get(list, 0)).LIZIZ == 14dA.USERNAME ? context.getResources().getString(2131848688) : context.getResources().getString(2131848684), Boolean.TRUE), 3000L, new 13zD(function0));
        } else {
            LJII(fragment, LJI((C0PJ8) ListProtector.get(list, 0), context), 1500L, new 13zA(this, fragment, LJI((C0PJ8) ListProtector.get(list, 1), context), function0));
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService
    public final void LIZLLL(Context context, String str, 14Zz r12) throws Resources.NotFoundException {
        String string = context.getResources().getString(2131848696, str);
        boolean z = m.LJIIIZ().LJIIJJI(31744, 0, "username_sync_name_default_option", true) == 0;
        int length = str.length();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        try {
            spannableStringBuilder.setSpan(new StyleSpan(1), spannableStringBuilder.length() - length, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        14ej r5 = new 14ej(context, new 14ek(2131848700, 2131848698, spannableStringBuilder, z));
        05Kr r2 = new 05Kr();
        r2.element = z;
        r5.setOnCheckedListener(new 0N0w(r2));
        12Vv r1 = new 12Vv(context);
        0cz3.LIZ(r1, new 13yg(r12, str, r2));
        r1.LJIIJJI = new 14WB(r5);
        new 04Ai(r1).LIZLLL();
        13z6.LJ(true);
    }

    @Override // com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService
    public final boolean LJ() {
        if (!((Boolean) this.LIZ.getValue()).booleanValue()) {
            return false;
        }
        Keva kevaLIZ = 13hs.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nickname_to_username_pop_up_shown_count");
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return kevaLIZ.getInt(02y4.LIZIZ(sbLIZ), 0) < 3 && ((User) this.LIZIZ.getValue()).getHandleModified() == 0;
    }

    @Override // com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService
    public final void LJFF(Context context, String str, String str2, 14a0 r12) throws Resources.NotFoundException {
        String string = context.getResources().getString(2131848695, str);
        int length = str.length();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        try {
            spannableStringBuilder.setSpan(new StyleSpan(1), spannableStringBuilder.length() - length, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        14ej r4 = new 14ej(context, new 14ek(2131848699, 2131848697, spannableStringBuilder, true));
        05Kr r2 = new 05Kr();
        r2.element = true;
        r4.setOnCheckedListener(new 0N16(r2));
        12Vv r1 = new 12Vv(context);
        0cz3.LIZ(r1, new 13yi(r2, r12, str, str2));
        r1.LJIIJJI = new 14WB(r4);
        new 04Ai(r1).LIZLLL();
        13z6.LIZLLL(str2, true);
    }
}

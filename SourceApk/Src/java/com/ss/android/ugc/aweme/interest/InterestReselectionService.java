package com.ss.android.ugc.aweme.interest;

import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.030C;
import X.03AX;
import X.03M1;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.066Z;
import X.08JU;
import X.0BcG;
import X.0ClU;
import X.0DMe;
import X.0LZr;
import X.0QkU;
import X.0RX9;
import X.0dUc;
import X.0dUd;
import X.0dUe;
import X.0eJq;
import X.0eJr;
import X.1NNS;
import X.1NNT;
import X.C04BV;
import X.C059104Ua;
import X.C264605Bb;
import X.C329505a0;
import X.C330305a8;
import X.C335905b2;
import X.EnumC177604qb;
import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.util.Log;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import com.ss.android.ugc.aweme.service.interest.IInterestReselectionService;
import com.ss.android.ugc.aweme.service.interest.model.InterestTag;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class InterestReselectionService implements IInterestReselectionService {
    public volatile AtomicInteger LIZJ;
    public volatile AtomicInteger LIZLLL;
    public int LJFF;
    public String LJI;
    public boolean LJII;
    public 0DMe LJIIL;
    public int LJIILIIL;
    public final C335905b2 LJIILJJIL;
    public final 02zH LIZ = 02zF.LIZJ(new C329505a0());
    public final Object LIZIZ = new Object();
    public final Set<String> LJ = new LinkedHashSet();
    public int LJIIIIZZ = -1;
    public final C330305a8 LJIIIZ = C330305a8.LIZ;
    public List<InterestTag> LJIIJ = new ArrayList();
    public List<InterestTag> LJIIJJI = new ArrayList();

    public InterestReselectionService() {
        this.LIZJ = new AtomicInteger(0);
        this.LIZLLL = new AtomicInteger(0);
        int i = LJJII().getInt("keva_key_vv_counter", 0);
        int i2 = LJJII().getInt("keva_key_vv_counter_since_install", 0);
        int i3 = LJJII().getInt("keva_key_interest_card_shown_cnt", 0);
        this.LIZJ = new AtomicInteger(i);
        this.LIZLLL = new AtomicInteger(i2);
        this.LJIILJJIL = new C335905b2(Integer.valueOf(i3), new ArrayList());
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final boolean LIZ() {
        int i = this.LJIILIIL;
        this.LJIILIIL = i - 1;
        return i > 0;
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LIZIZ(int i, String str) {
        Integer numValueOf = Integer.valueOf(i);
        0RX9 r4 = new 0RX9("fail_interest_reselection");
        r4.LIZ.LJFF("enter_from", str);
        r4.LIZ.LIZJ(numValueOf != null ? numValueOf.intValue() : -1, "error_code");
        047M.LJIIZILJ("fail_interest_reselection", r4.LIZ.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final boolean LIZJ() {
        DisplayMetrics displayMetrics;
        DisplayMetrics displayMetrics2;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(640));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(360));
        Context contextLIZ = 030C.LIZ();
        Resources resources = contextLIZ.getResources();
        if (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return false;
        }
        int i = displayMetrics.widthPixels;
        Resources resources2 = contextLIZ.getResources();
        if (resources2 == null || (displayMetrics2 = resources2.getDisplayMetrics()) == null) {
            return false;
        }
        return i <= iLIZJ2 && displayMetrics2.heightPixels <= iLIZJ;
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LIZLLL(int i, String str, String str2) {
        Integer numValueOf = Integer.valueOf(i);
        0RX9 r4 = new 0RX9("disappear_interest_reselection");
        r4.LIZ.LJFF("enter_from", str);
        r4.LIZ.LIZJ(numValueOf != null ? numValueOf.intValue() : -1, "select_interest_cnt");
        if (str2 == null) {
            str2 = "";
        }
        r4.LIZ.LJFF("interests_list", str2);
        047M.LJIIZILJ("disappear_interest_reselection", r4.LIZ.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJ(String str) {
        02yS.LIZIZ().submit((Runnable) new 0QkU(str, this));
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJFF(0DMe r2) {
        if (this.LJIIL == r2) {
            this.LJIIL = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final boolean LJI() {
        C330305a8.LIZ.getClass();
        long jLIZ = 03AX.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (0 + jLIZ >= jCurrentTimeMillis || jLIZ + 259200000 <= jCurrentTimeMillis) {
            return false;
        }
        int i = this.LIZJ.get();
        this.LJIIIZ.getClass();
        if (i >= 200 || LJJII().getInt("keva_key_user_selected_interest", 0) == 1) {
            return false;
        }
        this.LJIIIZ.getClass();
        Integer num = this.LJIILJJIL.LIZ;
        return (num == null || num.intValue() < 1) && (LJJIII().isEmpty() ^ true);
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJII(int i) {
        this.LJFF = i;
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJIIIIZZ(Aweme aweme, String str, boolean z, boolean z2) {
        if (z) {
            Log.getStackTraceString(new Throwable(String.valueOf(aweme.getDesc())));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" <==> desc: ");
            sbLIZ.append(aweme.getDesc());
            02y4.LIZIZ(sbLIZ);
        }
        if (z2) {
            this.LJIIIZ.getClass();
        }
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJIIIZ(0DMe r4) {
        this.LJIIL = r4;
        if (LJJII().getInt("keva_key_user_selected_interest", 0) == -1) {
            r4.No();
            this.LJIIL = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final boolean LJIIJ() {
        return this.LJII;
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJIIJJI(boolean z) {
        this.LJII = z;
        this.LJIILIIL = 1;
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJIIL(List<InterestTag> list) {
        02yS.LIZIZ().submit((Runnable) new 0LZr(list, this));
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final boolean LJIILIIL() {
        List<List<String>> list;
        if (!LJI()) {
            return false;
        }
        C330305a8.LIZ.getClass();
        if (!C330305a8.LIZ().isEnable) {
            return false;
        }
        if (C330305a8.LIZ().disableFirstSession && 03AX.LIZLLL().booleanValue()) {
            return false;
        }
        int i = C330305a8.LIZ().startAtVv;
        if ((i > 0 && this.LIZLLL.get() <= i) || (list = this.LJIILJJIL.LIZIZ) == null || list.size() < 4) {
            return false;
        }
        0BcG.LIZ.getClass();
        boolean zLIZ = 08JU.LJ(new OutreachRecordData(EnumC177604qb.SPECIAL_CARD.getTypeName(), "interests_reselection_card", (String) null, "hot", 0BcG.LJI(new Date(0BcG.LJII())), 0BcG.LJFF, ""), false).LIZ();
        if (zLIZ) {
            this.LJIIIIZZ = this.LIZJ.get();
            return zLIZ;
        }
        LIZIZ(-1, "homepage_hot");
        return zLIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final String LJIILJJIL() {
        String string = LJJII().getString("keva_key_interest_card_music_url", "");
        if (string.length() != 0) {
            return string;
        }
        this.LJIIIZ.getClass();
        return C330305a8.LIZ().bgmUrl;
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJIILL(C335905b2 c335905b2) {
        List<List<String>> list = c335905b2.LIZIZ;
        this.LJIILJJIL.LIZIZ = list;
        if (list != null) {
            int size = list.size();
            this.LJIIIZ.getClass();
            if (size == 4) {
                LJJIIJ("homepage_hot");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final int LJIILLIIL() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJIIZILJ() {
        LJJII().storeBoolean("keva_key_user_saw_interest", true);
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJIJ(String str) {
        02yS.LIZIZ().submit((Runnable) new 0dUd(str, this));
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJIJI(boolean z) {
        if (!z) {
            LJJII().storeInt("keva_key_user_selected_interest", 1);
            return;
        }
        LJJII().storeInt("keva_key_user_selected_interest", -1);
        0DMe r0 = this.LJIIL;
        if (r0 != null) {
            r0.No();
        }
        this.LJIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final boolean LJIJJ() {
        C330305a8.LIZ.getClass();
        int i = C330305a8.LIZ().startAtVv;
        return i <= 0 || this.LIZLLL.get() > i;
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final C335905b2 LJIJJLI() {
        return this.LJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJIL() {
        Integer num = this.LJIILJJIL.LIZ;
        int iIntValue = num != null ? num.intValue() : 0;
        this.LJIILJJIL.LIZ = Integer.valueOf(iIntValue + 1);
        02yS.LIZIZ().submit((Runnable) new 0dUe(this, iIntValue));
        LJJIIJZLJL("homepage_hot");
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final void LJJ(List list, 1NNT r8) {
        0eJr r0 = 0eJr.LIZ;
        1NNS r5 = new 1NNS(r8);
        r0.getClass();
        if (0eJr.LIZIZ != null) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0eJq(list, (03z4) null, r5), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    public final Set<String> LJJI() {
        return this.LJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0057  */
    @Override // com.ss.android.ugc.aweme.service.interest.IInterestReselectionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.service.interest.model.InterestTag> LJJIFFI() {
        /*
            r7 = this;
            java.util.List<com.ss.android.ugc.aweme.service.interest.model.InterestTag> r0 = r7.LJIIJJI
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L90
            java.util.List r6 = r7.LJJIII()
            X.05b2 r0 = r7.LJIILJJIL
            java.util.List<java.util.List<java.lang.String>> r0 = r0.LIZIZ
            if (r0 == 0) goto L57
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L1b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2b
            java.lang.Object r0 = r1.next()
            java.util.List r0 = (java.util.List) r0
            X.03S5.LJJI(r2, r0)
            goto L1b
        L2b:
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r2.iterator()
        L3a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L50
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            r3.add(r0)
            goto L3a
        L50:
            java.util.Set r5 = X.03SI.LLILII(r3)
            if (r5 == 0) goto L57
            goto L59
        L57:
            X.03D8 r5 = X.03D8.INSTANCE
        L59:
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L8e
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r6.iterator()
        L68:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.service.interest.model.InterestTag r0 = (com.ss.android.ugc.aweme.service.interest.model.InterestTag) r0
            java.lang.String r1 = r0.text
            if (r1 == 0) goto L8b
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
        L7f:
            boolean r0 = X.03SI.LJJJJJL(r0, r5)
            r0 = r0 ^ 1
            if (r0 == 0) goto L68
            r4.add(r2)
            goto L68
        L8b:
            r0 = 0
            goto L7f
        L8d:
            r6 = r4
        L8e:
            r7.LJIIJJI = r6
        L90:
            java.util.List<com.ss.android.ugc.aweme.service.interest.model.InterestTag> r0 = r7.LJIIJJI
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.interest.InterestReselectionService.LJJIFFI():java.util.List");
    }

    public final Keva LJJII() {
        return (Keva) this.LIZ.getValue();
    }

    public final List<InterestTag> LJJIII() {
        if (this.LJIIJ.isEmpty()) {
            String string = LJJII().getString("keva_key_interest_tags", "");
            if (03Tx.LIZ(string)) {
                try {
                    C059104Ua.LIZ.getClass();
                    this.LJIIJ = (List) C059104Ua.LIZLLL().LJII(string, new 0ClU().getType());
                } catch (Exception unused) {
                    02yS.LIZIZ().submit((Runnable) new 0dUc(this));
                }
            }
        }
        return this.LJIIJ;
    }

    public final void LJJIIJ(String str) {
        0RX9 r3 = new 0RX9("consecutive_4_skips");
        r3.LIZ.LJFF("enter_from", str);
        047M.LJIIZILJ("consecutive_4_skips", r3.LIZ.LIZ);
    }

    public final void LJJIIJZLJL(String str) {
        int i = this.LJIIIIZZ;
        int i2 = this.LIZJ.get();
        0RX9 r3 = new 0RX9("show_interest_reselection");
        r3.LIZ.LJFF("enter_from", str);
        r3.LIZ.LIZJ(i, "vv_sequence_expected");
        r3.LIZ.LIZJ(i2, "vv_sequence_actual");
        r3.LIZ.LIZJ(i2 - i, "vv_sequence_diff");
        047M.LJIIZILJ("show_interest_reselection", r3.LIZ.LIZ);
    }
}

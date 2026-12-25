package X;

import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchSettingRepositorySetting;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202191JkB {
    public static final void LIZ(Function1<? super List<GiftMode>, Unit> function1, Function1<? super Throwable, Unit> function12) {
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0J9T.LJI().LJI().LIZIZ(function1, function12);
            return;
        }
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 != null) {
            r0.LIZIZ(function1, function12);
        }
    }

    public static final List<GiftMode> LIZIZ() {
        List<GiftMode> listLJFF;
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            List<GiftMode> listLJFF2 = 0J9T.LJI().LJI().LJFF();
            return listLJFF2 == null ? C03FD.INSTANCE : listLJFF2;
        }
        0SDT r0 = 0J9T.LJI().LJ();
        return (r0 == null || (listLJFF = r0.LJFF()) == null) ? C03FD.INSTANCE : listLJFF;
    }

    public static final String LIZJ(boolean z) {
        GiftModeMeta giftModeMetaLJIIIIZZ;
        GiftModeMeta giftModeMetaLJIIIIZZ2;
        String str;
        GiftMode giftModeVm;
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0SC5 r0 = 0J9T.LJFF().G21(false);
            if (r0 == null || (giftModeVm = r0.Vm()) == null) {
                return null;
            }
            return giftModeVm.giftName;
        }
        if (!z) {
            0SDT r2 = 0J9T.LJI().LJ();
            if (r2 == null) {
                return null;
            }
            0SDT r02 = 0J9T.LJI().LJ();
            GiftMode giftModeLJJIJ = r2.LJJIJ((r02 == null || (giftModeMetaLJIIIIZZ = r02.LJIIIIZZ()) == null) ? 0L : giftModeMetaLJIIIIZZ.giftId);
            if (giftModeLJJIJ != null) {
                return giftModeLJJIJ.giftName;
            }
            return null;
        }
        0SDT r03 = 0J9T.LJI().LJ();
        if (r03 == null || (giftModeMetaLJIIIIZZ2 = r03.LJIIIIZZ()) == null || (str = giftModeMetaLJIIIIZZ2.giftNameKey) == null || str.length() == 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Iea r04 = 0Iea.LIZJ();
        String str2 = giftModeMetaLJIIIIZZ2 != null ? giftModeMetaLJIIIIZZ2.giftNameKey : null;
        r04.getClass();
        return 0Iea.LIZIZ(str2);
    }

    public static final String LIZLLL(boolean z) {
        GiftMode giftModeWm;
        GiftMode giftModeVm;
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0SC5 r0 = 0J9T.LJFF().G21(z);
            if (r0 == null || (giftModeVm = r0.Vm()) == null) {
                return null;
            }
            return giftModeVm.giftName;
        }
        0SC5 r02 = 0J9T.LJFF().G21(z);
        if (r02 == null || (giftModeWm = r02.Wm()) == null) {
            return null;
        }
        return giftModeWm.giftName;
    }

    public static final long LJ(boolean z) {
        GiftMode giftModeVm;
        if (!LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0SC5 r0 = 0J9T.LJFF().G21(z);
            if (r0 != null) {
                return r0.Pm();
            }
            return 0L;
        }
        0SC5 r02 = 0J9T.LJFF().G21(z);
        if (r02 == null || (giftModeVm = r02.Vm()) == null) {
            return 0L;
        }
        return giftModeVm.giftId;
    }

    public static final GiftMode LJFF() {
        if (!LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0SDT r0 = 0J9T.LJI().LJ();
            return C1JRW.LJI(r0 != null ? r0.LJIIIIZZ() : null);
        }
        0SC5 r02 = 0J9T.LJFF().G21(false);
        if (r02 != null) {
            return r02.Vm();
        }
        return null;
    }

    public static final Text LJI() {
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            return 0J9T.LJI().LJI().LIZ();
        }
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    public static final 0SDV LJII() {
        0SDV r0;
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            return 0J9T.LJI().LJI().LIZJ();
        }
        0SDT r02 = 0J9T.LJI().LJ();
        return (r02 == null || (r0 = r02.LIZJ()) == null) ? new 0SDV(0L, (Long) null, false, (String) null, (String) null, (Long) null, (0SDW) null, (Long) null, KotlinVersion.MAX_COMPONENT_VALUE) : r0;
    }

    public static final Long LJIIIIZZ(int i) {
        if (i == 5) {
            return Long.valueOf(LJII().LIZ);
        }
        return null;
    }

    public static final GiftMode LJIIIZ() {
        LiveData liveDataLJII;
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            return LJIIJJI();
        }
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 == null || (liveDataLJII = r0.LJII()) == null) {
            return null;
        }
        return (GiftMode) liveDataLJII.getValue();
    }

    public static final GiftMode LJIIJ() {
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            return LJIIJJI();
        }
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 != null) {
            return r0.LJIIL();
        }
        return null;
    }

    public static final GiftMode LJIIJJI() {
        GiftMode giftModeLJIIL;
        0SDb r3 = 0J9T.LJI().LJI();
        long jLIZLLL = r3.LIZLLL();
        if (jLIZLLL <= 0) {
            return null;
        }
        GiftMode giftMode = (GiftMode) r3.LJII().getValue();
        if (giftMode != null && giftMode.giftId == jLIZLLL) {
            return giftMode;
        }
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 == null || (giftModeLJIIL = r0.LJIIL()) == null || giftModeLJIIL.giftId != jLIZLLL) {
            return null;
        }
        return giftModeLJIIL;
    }

    public static final long LJIIL() {
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            return 0J9T.LJI().LJI().LIZLLL();
        }
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 != null) {
            return r0.LIZLLL();
        }
        return 0L;
    }

    public static final int LJIILIIL() {
        MutableLiveData mutableLiveDataLJIIJJI;
        Integer num;
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            Integer num2 = (Integer) 0J9T.LJI().LJI().LJIILJJIL().getValue();
            if (num2 != null) {
                return num2.intValue();
            }
            return 0;
        }
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 == null || (mutableLiveDataLJIIJJI = r0.LJIIJJI()) == null || (num = (Integer) mutableLiveDataLJIIJJI.getValue()) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static final boolean LJIILJJIL(0SC5 r1) {
        BattleSetting battleSettingLJJIJL;
        Integer numValueOf;
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            if (r1 == null) {
                return false;
            }
            numValueOf = Integer.valueOf(r1.an());
        } else {
            if (r1 == null || (battleSettingLJJIJL = r1.LJJIJL()) == null) {
                return false;
            }
            numValueOf = Integer.valueOf(battleSettingLJJIJL.gameplayOption);
        }
        return numValueOf != null && numValueOf.intValue() == 2;
    }

    public static final boolean LJIILL() {
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0SC5 r0 = 0J9T.LJFF().G21(false);
            return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.Rm()) : null);
        }
        0SDT r02 = 0J9T.LJI().LJ();
        return 0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.Rm()) : null);
    }

    public static final boolean LJIILLIIL(boolean z) {
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0SC5 r0 = 0J9T.LJFF().G21(z);
            return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.Rm()) : null);
        }
        0SC5 r02 = 0J9T.LJFF().G21(z);
        return 0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.Xm()) : null);
    }

    public static final boolean LJIIZILJ(boolean z) {
        Long lValueOf;
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            GiftMode giftMode = (GiftMode) 0J9T.LJI().LJI().LJII().getValue();
            if (giftMode == null || (lValueOf = Long.valueOf(giftMode.giftId)) == null || lValueOf.longValue() == 0) {
                return false;
            }
        } else {
            0SC5 r0 = 0J9T.LJFF().G21(z);
            if (r0 != null && r0.Pm() == 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIJ(com.bytedance.android.livesdk.model.message.common.Text r6, java.lang.String r7, java.lang.String r8, X.InterfaceC252503z4<? super android.text.Spannable> r9) {
        /*
            boolean r0 = r9 instanceof X.C202241JkG
            if (r0 == 0) goto L5c
            r5 = r9
            X.1JkG r5 = (X.C202241JkG) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5c
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L63
            X.C2641042g.LIZIZ(r1)
        L23:
            android.text.Spannable r1 = (android.text.Spannable) r1
            android.text.Spannable r1 = LJJIIJZLJL(r1)
            int r0 = r1.length()
            if (r0 <= 0) goto L62
            return r1
        L30:
            X.C2641042g.LIZIZ(r1)
            if (r6 != 0) goto L36
            return r3
        L36:
            com.bytedance.android.livesdk.model.message.common.Text r1 = new com.bytedance.android.livesdk.model.message.common.Text
            r1.<init>()
            java.lang.String r0 = LJJI(r6)
            java.lang.String r0 = LJIL(r0, r7)
            java.lang.String r0 = LJJ(r0, r8)
            r1.defaultPattern = r0
            com.bytedance.android.livesdk.model.message.common.TextFormat r0 = r6.defaultFormat
            r1.defaultFormat = r0
            java.util.List r0 = r6.pieces
            r1.pieces = r0
            X.0ZDl r0 = X.0ZDl.LIZ
            r5.LLJJIJI = r2
            java.lang.Object r1 = r0.LIZ(r1, r5)
            if (r1 != r4) goto L23
            return r4
        L5c:
            X.1JkG r5 = new X.1JkG
            r5.<init>(r9)
            goto L12
        L62:
            return r3
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202191JkB.LJIJ(com.bytedance.android.livesdk.model.message.common.Text, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIJI(com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig r6, java.lang.String r7, java.lang.String r8, java.lang.String r9, boolean r10, boolean r11, X.InterfaceC252503z4<? super android.text.Spannable> r12) {
        /*
            boolean r0 = r12 instanceof X.C202221JkE
            if (r0 == 0) goto L5f
            r5 = r12
            X.1JkE r5 = (X.C202221JkE) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L27
            if (r0 != r3) goto L66
            java.lang.Object r2 = r5.LL
            X.C2641042g.LIZIZ(r1)
        L24:
            if (r1 == 0) goto L65
            return r1
        L27:
            X.C2641042g.LIZIZ(r1)
            r0 = 0
            if (r7 == 0) goto L48
            java.lang.String r1 = LJIL(r7, r8)
            if (r1 == 0) goto L48
            java.lang.String r1 = LJJ(r1, r9)
            if (r1 == 0) goto L48
            android.text.SpannableString r2 = android.text.SpannableString.valueOf(r1)
        L3d:
            if (r11 == 0) goto L4a
            if (r2 == 0) goto L4a
            int r1 = r2.length()
            if (r1 == 0) goto L4a
            return r2
        L48:
            r2 = r0
            goto L3d
        L4a:
            if (r6 == 0) goto L54
            if (r10 == 0) goto L52
            com.bytedance.android.livesdk.model.message.common.Text r0 = r6.descTextDarkMode
            if (r0 != 0) goto L54
        L52:
            com.bytedance.android.livesdk.model.message.common.Text r0 = r6.descText
        L54:
            r5.LL = r2
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = LJIJ(r0, r8, r9, r5)
            if (r1 != r4) goto L24
            return r4
        L5f:
            X.1JkE r5 = new X.1JkE
            r5.<init>(r12)
            goto L12
        L65:
            return r2
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202191JkB.LJIJI(com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIJJLI(com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig r5, java.lang.String r6, boolean r7, boolean r8, X.InterfaceC252503z4<? super android.text.Spannable> r9) {
        /*
            boolean r0 = r9 instanceof X.C202231JkF
            if (r0 == 0) goto L55
            r4 = r9
            X.1JkF r4 = (X.C202231JkF) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2d
            if (r0 != r2) goto L5b
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.C2641042g.LIZIZ(r1)
        L26:
            if (r1 != 0) goto L2c
            android.text.SpannableString r1 = android.text.SpannableString.valueOf(r6)
        L2c:
            return r1
        L2d:
            X.C2641042g.LIZIZ(r1)
            if (r8 == 0) goto L3d
            int r0 = r6.length()
            if (r0 <= 0) goto L3d
            android.text.SpannableString r0 = android.text.SpannableString.valueOf(r6)
            return r0
        L3d:
            r1 = 0
            if (r5 == 0) goto L53
            if (r7 == 0) goto L46
            com.bytedance.android.livesdk.model.message.common.Text r0 = r5.headerTextDarkMode
            if (r0 != 0) goto L48
        L46:
            com.bytedance.android.livesdk.model.message.common.Text r0 = r5.headerText
        L48:
            r4.LL = r6
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = LJIJ(r0, r1, r1, r4)
            if (r1 != r3) goto L26
            return r3
        L53:
            r0 = r1
            goto L48
        L55:
            X.1JkF r4 = new X.1JkF
            r4.<init>(r9)
            goto L12
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202191JkB.LJIJJLI(com.bytedance.android.livesdkapi.depend.model.live.match.MatchInvitePanelConfig, java.lang.String, boolean, boolean, X.03z4):java.lang.Object");
    }

    public static final String LJIL(String str, String str2) {
        return str2 == null ? str : w.LJJII(w.LJJII(str, "{s_effectName}", str2, false), "%1$@", str2, false);
    }

    public static final String LJJ(String str, String str2) {
        return str2 == null ? str : w.LJJII(str, "{s_giftName}", str2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJJI(com.bytedance.android.livesdk.model.message.common.Text r2) {
        /*
            java.lang.String r1 = r2.key
            if (r1 == 0) goto L18
            X.0Iea r0 = X.0Iea.LIZJ()
            r0.getClass()
            java.lang.String r1 = X.0Iea.LIZIZ(r1)
            if (r1 == 0) goto L18
            int r0 = r1.length()
            if (r0 <= 0) goto L18
        L17:
            return r1
        L18:
            java.lang.String r1 = r2.defaultPattern
            if (r1 != 0) goto L17
            java.lang.String r1 = ""
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202191JkB.LJJI(com.bytedance.android.livesdk.model.message.common.Text):java.lang.String");
    }

    public static final Spannable LJJIFFI(Text text, String str, String str2) {
        if (text == null) {
            return null;
        }
        String strLJJ = LJJ(LJIL(LJJI(text), str), str2);
        Spannable spannableLJIILJJIL = 0Siy.LJIILJJIL(strLJJ, text, (0MEF) null);
        if (spannableLJIILJJIL == null) {
            spannableLJIILJJIL = SpannableString.valueOf(strLJJ);
        }
        Spannable spannableLJJIIJZLJL = LJJIIJZLJL(spannableLJIILJJIL);
        if (spannableLJJIIJZLJL.length() > 0) {
            return spannableLJJIIJZLJL;
        }
        return null;
    }

    public static final Spannable LJJII(MatchInvitePanelConfig matchInvitePanelConfig, String str, String str2, String str3, boolean z, boolean z2) {
        String strLJIL;
        String strLJJ;
        Text text = null;
        SpannableString spannableStringValueOf = (str == null || (strLJIL = LJIL(str, str2)) == null || (strLJJ = LJJ(strLJIL, str3)) == null) ? null : SpannableString.valueOf(strLJJ);
        if (z2 && spannableStringValueOf != null && spannableStringValueOf.length() != 0) {
            return spannableStringValueOf;
        }
        if (matchInvitePanelConfig != null && (!z || (text = matchInvitePanelConfig.descTextDarkMode) == null)) {
            text = matchInvitePanelConfig.descText;
        }
        Spannable spannableLJJIFFI = LJJIFFI(text, str2, str3);
        return spannableLJJIFFI != null ? spannableLJJIFFI : spannableStringValueOf;
    }

    public static final Spannable LJJIIJ(MatchInvitePanelConfig matchInvitePanelConfig, String str, boolean z, boolean z2) {
        Text text;
        if (z2 && str.length() > 0) {
            return SpannableString.valueOf(str);
        }
        if (matchInvitePanelConfig == null) {
            text = null;
        } else if (!z || (text = matchInvitePanelConfig.headerTextDarkMode) == null) {
            text = matchInvitePanelConfig.headerText;
        }
        Spannable spannableLJJIFFI = LJJIFFI(text, null, null);
        return spannableLJJIFFI == null ? SpannableString.valueOf(str) : spannableLJJIFFI;
    }

    public static final Spannable LJJIIJZLJL(Spannable spannable) {
        int iLJJJJI = c0.LJJJJI(spannable, "\\n", 0, false, 6);
        if (iLJJJJI < 0) {
            return spannable;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spannable);
        do {
            spannableStringBuilder.replace(iLJJJJI, iLJJJJI + 2, (CharSequence) "\n");
            iLJJJJI = c0.LJJJJI(spannableStringBuilder, "\\n", iLJJJJI + 1, false, 4);
        } while (iLJJJJI >= 0);
        return spannableStringBuilder;
    }

    public static final void LJJIIZ(long j) {
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0SDb r0 = 0J9T.LJI().LJI();
            r0.LJIILL(j);
            r0.LJIIIIZZ(j);
        }
    }

    public static final void LJJIIZI(GiftMode giftMode) {
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0SDb r2 = 0J9T.LJI().LJI();
            r2.LJIIJ(giftMode);
            r2.LJIIIIZZ(giftMode != null ? giftMode.giftId : 0L);
        }
    }

    public static final void LJJIJ(0SDV r1) {
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0J9T.LJI().LJI().LJ(r1);
            return;
        }
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 != null) {
            r0.LJ(r1);
        }
    }

    public static final void LJJIJIIJI(0SDV r2) {
        LJJIJ(r2);
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0J9T.LJI().LJI().LJIJJ(5);
            return;
        }
        0SDT r1 = 0J9T.LJI().LJ();
        if (r1 != null) {
            r1.LJJII(5, true);
        }
    }
}

package X;

import Y.ARunnableS76S0100000_27_I1;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import com.bytedance.android.live.gift.GiftGalleryExtra;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.ComboBar;
import com.bytedance.android.livesdk.widgets.LiveNewSpecialGiftWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS45S0001000_22_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.text.c0;

/* renamed from: X.0zid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228860zid extends 02zD implements 038Y<Integer, Integer, 0SBC, Unit> {
    public final /* synthetic */ LiveNewSpecialGiftWidget LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ GiftGalleryExtra LLJJJIL;
    public final /* synthetic */ 15YY LLJJJJ;
    public final /* synthetic */ Long LLJJJJJIL;
    public final /* synthetic */ C228880zif LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228860zid(LiveNewSpecialGiftWidget liveNewSpecialGiftWidget, long j, Integer num, String str, String str2, GiftGalleryExtra giftGalleryExtra, 15YY r9, Long l, C228880zif c228880zif) {
        super(3);
        this.LL = liveNewSpecialGiftWidget;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = giftGalleryExtra;
        this.LLJJJJ = r9;
        this.LLJJJJJIL = l;
        this.LLJJJJLIIL = c228880zif;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ComboBar comboBarById;
        String str;
        0PJT r4;
        0PJT r9;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        0SBC r13 = (0SBC) obj3;
        LiveNewSpecialGiftWidget liveNewSpecialGiftWidget = this.LL;
        long j = this.LLJJIJI;
        Integer num = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        GiftGalleryExtra giftGalleryExtra = this.LLJJJIL;
        15YY r6 = this.LLJJJJ;
        Long l = this.LLJJJJJIL;
        C228880zif c228880zif = this.LLJJJJLIIL;
        int i = c228880zif != null ? c228880zif.LIZIZ : 0;
        liveNewSpecialGiftWidget.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleProgressSponsor ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(' ');
        sbLIZ.append(iIntValue2);
        06Q7.LJIIIZ("LiveNewSpecialGiftWidget", 02y4.LIZIZ(sbLIZ));
        int[] iArr = 15ZZ.LIZ;
        int i2 = iArr[r13.ordinal()];
        if (i2 == 1 || i2 == 2) {
            0PJT r2 = liveNewSpecialGiftWidget.LLJJIJI;
            if (r2 != null) {
                C30430H7a.LLI(r2);
            }
            0PJT r3 = liveNewSpecialGiftWidget.LLJJIJI;
            if (r3 != null && (comboBarById = GiftManager.Companion.LIZ().getComboBarById(j)) != null) {
                Long l2 = r3.LLJLILLLLZIIL;
                if (l2 == null || j != l2.longValue()) {
                    r3.LJIIIIZZ();
                    r3.LIZJ(j);
                }
                int i3 = comboBarById.comboStyle;
                if (i3 != 1) {
                    str = i3 == 2 ? "ttlive_mos_combo_lottie.zip" : "ttlive_eoy_combo_lottie.zip";
                }
                Integer num2 = r3.LLJLLIL;
                if (num2 == null || num2.intValue() != i3) {
                    r3.LJIIIIZZ();
                    0T4q.LIZLLL(r3.LLJJJJJIL, str, (List) null, (List) null, (Integer) null, (Integer) null, false, false, "tiktok_live_revenue_normal_1");
                    r3.LLJLLIL = Integer.valueOf(i3);
                }
                01de r10 = r3.LLJJJJJIL;
                if (r10 != null) {
                    r3.LIZLLL(comboBarById.leftIcon);
                    C30430H7a.LLI(r3.LLJJIJI);
                    r3.LLJJIJI.getLayoutParams().width = 0PJT.LLLFFI;
                    C30430H7a.LJIILL(r3.LLJJL);
                    C30430H7a.LLI(r3.LLJJLIIIJLLLLLLLZ);
                    r3.LLJLILLLLZIIL = Long.valueOf(j);
                    r3.LLJLL = Integer.valueOf(comboBarById.comboStyle);
                    long j2 = iIntValue;
                    if (j2 < comboBarById.targetComboNum) {
                        C30430H7a.LJIILL(r10);
                        r3.LLJJLIIIJLLLLLLLZ.LJJJJJ(2131887407);
                        0Iea.LIZJ().getClass();
                        String strLIZIZ = 0Iea.LIZIZ("ttlive_vaultFest_combo_progress");
                        if (strLIZIZ == null) {
                            strLIZIZ = 050n.LJIJI(2131862699);
                        }
                        SpannableString spannableString = new SpannableString(strLIZIZ);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(spannableString);
                        String strValueOf = String.valueOf(iIntValue);
                        int iLJJJJI = c0.LJJJJI(spannableString, String.valueOf(iIntValue), 0, false, 6);
                        if (iLJJJJI < 0) {
                            iLJJJJI = 0;
                        }
                        030i r42 = r3.LLJJLIIIJLLLLLLLZ;
                        Integer numLIZJ = 04Ct.LIZJ(2131107829, r3.getContext());
                        r42.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                        Integer numLIZJ2 = 04Ct.LIZJ(2131107836, r3.getContext());
                        try {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ2 != null ? numLIZJ2.intValue() : 0), iLJJJJI, strValueOf.length() + iLJJJJI, 33);
                        } catch (Throwable unused) {
                        }
                        try {
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(1.5384616f), iLJJJJI, strValueOf.length() + iLJJJJI, 34);
                        } catch (Throwable unused2) {
                        }
                        try {
                            spannableStringBuilder.setSpan(new C2543310ic(0SBG.LIZJ(r3.LLJJLIIIJLLLLLLLZ.getTextSize(), 700, r3.getContext())), iLJJJJI, strValueOf.length() + iLJJJJI, 33);
                        } catch (Throwable unused3) {
                        }
                        r3.LLJJLIIIJLLLLLLLZ.setText(spannableStringBuilder);
                        r3.LLJL.setText(comboBarById.displayTextBeforeReach);
                    } else {
                        C30430H7a.LLI(r10);
                        if (j2 == comboBarById.targetComboNum) {
                            if (050n.LJJ()) {
                                00fM.xc(r10, -1.0f);
                            } else {
                                00fM.xc(r10, 1.0f);
                            }
                            r10.playAnimation();
                            r3.LLJJLIIIJLLLLLLLZ.animate().scaleX(1.5f).scaleY(1.5f).setDuration(150L).withEndAction(new ARunnableS76S0100000_27_I1(r3, 191)).start();
                        }
                        r3.LLJJLIIIJLLLLLLLZ.LJJJJJ(2131887386);
                        r3.LLJL.setText(comboBarById.displayTextAfterReach);
                        030i r1 = r3.LLJJLIIIJLLLLLLLZ;
                        Integer numLIZJ3 = 04Ct.LIZJ(2131107836, r3.getContext());
                        r1.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
                        r3.LLJJLIIIJLLLLLLLZ.setText(comboBarById.targetReachTitle);
                    }
                }
            }
        } else if (iIntValue <= iIntValue2) {
            0PJT r8 = liveNewSpecialGiftWidget.LLJJIJI;
            if (r8 != null) {
                C30430H7a.LLI(r8);
            }
            int i4 = iArr[r13.ordinal()];
            if ((i4 == 3 || i4 == 4 || i4 == 5) && (r9 = liveNewSpecialGiftWidget.LLJJIJI) != null) {
                r9.LJI(j, num, iIntValue, iIntValue2, str3, giftGalleryExtra, r6, r13, l, i, new AwS45S0001000_22_I1(iIntValue2, 0));
            }
        } else {
            0SB6 r22 = liveNewSpecialGiftWidget.LL;
            if (r22 != null && r22.LIZLLL(giftGalleryExtra, str2) && iArr[r13.ordinal()] == 4 && (r4 = liveNewSpecialGiftWidget.LLJJIJI) != null) {
                r4.LJI(j, num, iIntValue2, iIntValue2, str3, giftGalleryExtra, r6, r13, l, 0, new AwS517S0100000_27_I1(liveNewSpecialGiftWidget, 21));
            }
        }
        return Unit.LIZ;
    }
}

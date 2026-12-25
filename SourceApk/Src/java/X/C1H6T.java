package X;

import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.UnderlineSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleTextModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1H6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6T {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final BulletinListViewModel LIZ;
    public final boolean LIZIZ;
    public final BulletinInteractionAbility LIZJ;
    public final BulletinCommonAbility LIZLLL;
    public final 1WUs LJ;
    public final TuxTextView LJFF;
    public 03CW LJI;
    public String LJII;
    public List<String> LJIIIIZZ;
    public Boolean LJIIIZ;
    public Boolean LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public final 02zH LJIILIIL;

    public C1H6T(ViewStub viewStub, BulletinListViewModel bulletinListViewModel, boolean z, BulletinInteractionAbility bulletinInteractionAbility, BulletinCommonAbility bulletinCommonAbility) {
        ViewGroup viewGroup;
        this.LIZ = bulletinListViewModel;
        this.LIZIZ = z;
        this.LIZJ = bulletinInteractionAbility;
        this.LIZLLL = bulletinCommonAbility;
        ViewParent parent = viewStub.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            "ViewStub must have a non-null ViewGroup viewParent".toString();
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup viewParent");
        }
        int iIndexOfChild = viewGroup.indexOfChild(viewStub);
        ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
        C128000fM.LJJLIIIJLLLLLLLZ(viewStub, viewGroup);
        Context context = viewStub.getContext();
        1WUs r6 = new 1WUs(context);
        r6.setId(2131366220);
        05CD.LIZJ(r6);
        r6.setLayoutParams(layoutParams);
        r6.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
        r6.setClickable(true);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131366218);
        C128000fM.U6(tuxTextView, new ViewGroup.LayoutParams(-2, -2));
        tuxTextView.setTuxFont(101);
        r6.addView(tuxTextView);
        viewGroup.addView((View) r6, iIndexOfChild);
        this.LJ = r6;
        TuxTextView tuxTextViewFindViewById = r6.findViewById(2131366218);
        if (z) {
            tuxTextViewFindViewById.setTextColorRes(2131100578);
        } else {
            tuxTextViewFindViewById.setTextColorRes(2131100663);
        }
        this.LJFF = tuxTextViewFindViewById;
        this.LJIILIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1165));
    }

    public final void LIZ(BulletinTextItem bulletinTextItem, String str, boolean z) {
        BulletinStyleStruct bulletinStyleStruct;
        BulletinStyleTextModel bulletinStyleTextModel;
        String str2;
        if (Intrinsics.LJI(this.LJII, bulletinTextItem.LLJLLIL) && Intrinsics.LJI(this.LJIIIIZZ, bulletinTextItem.LLJLLL) && Intrinsics.LJI(this.LJIIIZ, Boolean.valueOf(z))) {
            return;
        }
        this.LJII = bulletinTextItem.LLJLLIL;
        this.LJIIIIZZ = bulletinTextItem.LLJLLL;
        this.LJIIIZ = Boolean.valueOf(z);
        List<String> list = bulletinTextItem.LLJLLL;
        boolean z2 = false;
        Integer numLJ = null;
        if (list == null || list.isEmpty()) {
            this.LJFF.setMovementMethod(null);
            this.LJFF.setText(bulletinTextItem.LLJLLIL);
            return;
        }
        TuxTextView tuxTextView = this.LJFF;
        if (10PA.LJFF == null) {
            10PA.LJFF = new 10PA();
        }
        tuxTextView.setMovementMethod(10PA.LJFF);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(bulletinTextItem.LLJLLIL);
        List<String> list2 = bulletinTextItem.LLJLLL;
        if (list2 != null) {
            if (z && (bulletinStyleStruct = bulletinTextItem.LLJZ) != null && (bulletinStyleTextModel = bulletinStyleStruct.textModel) != null && (str2 = bulletinStyleTextModel.color) != null) {
                02zH r0 = 0B1e.LIZ;
                numLJ = 0B1e.LJ(this.LJ.getContext(), str2);
            }
            final int iLIZ = this.LIZIZ ? C0BhR.LIZ(2131100578) : numLJ != null ? numLJ.intValue() : C0BhR.LIZ(2131100616);
            int length = 0;
            for (String str3 : list2) {
                int iLJJJJI = c0.LJJJJI(bulletinTextItem.LLJLLIL, str3, length, z2, 4);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("beginIndex:");
                sbLIZ.append(length);
                sbLIZ.append(", index:");
                sbLIZ.append(iLJJJJI);
                sbLIZ.append(", link:");
                sbLIZ.append(str3);
                06BL.LJI("BulletinBaseCell", C753602y4.LIZIZ(sbLIZ));
                if (iLJJJJI >= length) {
                    int length2 = iLJJJJI + str3.length();
                    final C1H6S c1h6s = new C1H6S(this, bulletinTextItem, iLJJJJI, length2, str);
                    try {
                        spannableStringBuilder.setSpan(new 10PC(iLIZ, iLIZ, c1h6s) { // from class: X.1H6h
                            public final Function0<Unit> LLJJIJIL;

                            {
                                this.LLJJIJIL = c1h6s;
                            }

                            public final void onClick(View view) {
                                this.LLJJIJIL.invoke();
                            }
                        }, iLJJJJI, length2, 17);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(iLIZ), iLJJJJI, length2, 17);
                    } catch (Throwable unused2) {
                    }
                    try {
                        spannableStringBuilder.setSpan(new UnderlineSpan(), iLJJJJI, length2, 17);
                    } catch (Throwable unused3) {
                    }
                }
                length = str3.length() + iLJJJJI;
                z2 = false;
            }
        }
        this.LJFF.setText(spannableStringBuilder);
    }

    public final void LIZIZ(BulletinTextItem bulletinTextItem, String str, C273121H6s c273121H6s, boolean z) {
        BulletinStyleTextModel bulletinStyleTextModel;
        Integer numLIZIZ;
        if (bulletinTextItem == null || c273121H6s == null) {
            return;
        }
        if (!z) {
            Boolean bool = this.LJIIJ;
            Boolean bool2 = Boolean.FALSE;
            if (Intrinsics.LJI(bool, bool2)) {
                return;
            }
            this.LJIIJ = bool2;
            this.LJIIJJI = null;
            this.LJIIL = null;
            if (this.LIZIZ) {
                this.LJFF.setTextColorRes(2131100578);
            } else {
                this.LJFF.setTextColorRes(2131100663);
            }
            this.LJFF.setTuxFont(101);
            HandlerHook.viewPost(this.LJ, new ARunnableS83S0100000_34_I1(this, 109));
            return;
        }
        BulletinStyleStruct bulletinStyleStruct = bulletinTextItem.LLJZ;
        if (bulletinStyleStruct == null || (bulletinStyleTextModel = bulletinStyleStruct.textModel) == null) {
            return;
        }
        Boolean bool3 = this.LJIIJ;
        Boolean bool4 = Boolean.TRUE;
        if (Intrinsics.LJI(bool3, bool4) && Intrinsics.LJI(this.LJIIJJI, bulletinStyleTextModel.font) && Intrinsics.LJI(this.LJIIL, bulletinStyleTextModel.color)) {
            LIZ(bulletinTextItem, str, true);
            return;
        }
        this.LJIIJ = bool4;
        String str2 = bulletinStyleTextModel.font;
        this.LJIIJJI = str2;
        this.LJIIL = bulletinStyleTextModel.color;
        TuxTextView tuxTextView = this.LJFF;
        if (str2 != null && (numLIZIZ = 0B1e.LIZIZ(str2)) != null) {
            tuxTextView.setTuxFont(numLIZIZ.intValue());
        }
        TuxTextView tuxTextView2 = this.LJFF;
        String str3 = bulletinStyleTextModel.color;
        if (str3 != null) {
            02zH r0 = 0B1e.LIZ;
            Integer numLJ = 0B1e.LJ(tuxTextView2.getContext(), str3);
            if (numLJ != null) {
                tuxTextView2.setTextColor(numLJ.intValue());
            }
        }
        LIZ(bulletinTextItem, str, true);
    }
}

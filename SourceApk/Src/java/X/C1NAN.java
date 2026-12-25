package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExplainInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ReminderButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import dxc.AjS9S0400000_38_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NaN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NaN extends FrameLayout implements C1NaS, C1NaQ {
    public static final /* synthetic */ int LLJLL = 0;
    public FrameLayout LL;
    public FrameLayout LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public View LLJJJIL;
    public PromotionWaist LLJJJJ;
    public C1NaS LLJJJJJIL;
    public C1NaO LLJJJJLIIL;
    public String LLJJL;
    public Function1<? super BannerComponent, Unit> LLJJLIIIJLLLLLLLZ;
    public Function1<? super ExplainInfo, Unit> LLJL;
    public long LLJLIL;
    public final LinearLayout LLJLILLLLZIIL;

    public C1NaN(Context context) {
        super(context, null, 0);
        this.LLJJL = "";
        this.LLJLIL = -1L;
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(8388611);
        this.LLJLILLLLZIIL = linearLayout;
        0kQo.LIZIZ(context, 2131560158, this, true);
    }

    public static final boolean LIZIZ(BannerComponent bannerComponent, BannerComponent bannerComponent2) {
        if (bannerComponent == null || bannerComponent2 == null || !Intrinsics.LJI(BannerComponent.LIZ(bannerComponent), BannerComponent.LIZ(bannerComponent2))) {
            return true;
        }
        C269011NYj c269011NYj = ReminderButton.Companion;
        ReminderButton reminderButton = bannerComponent.reminderButton;
        ReminderButton reminderButton2 = bannerComponent2.reminderButton;
        c269011NYj.getClass();
        return C269011NYj.LIZ(reminderButton, reminderButton2);
    }

    private final void setInfoClickListener(Function1<? super ExplainInfo, Unit> function1) {
        this.LLJL = function1;
    }

    public final void LIZ(PromotionWaist promotionWaist, ECBaseFragment eCBaseFragment, PdpViewModel pdpViewModel) {
        00fM.L7(new AjS9S0400000_38_I1(promotionWaist, eCBaseFragment, this, pdpViewModel, 5), this);
        setRemindButtonClick(new AwS379S0200000_38_I1(this, pdpViewModel, 142));
        setInfoClickListener(new AwS202S0300000_20_I1(pdpViewModel, this, eCBaseFragment, 121));
    }

    public final View LIZJ(BannerComponent bannerComponent) {
        Image icon = null;
        if (bannerComponent == null) {
            return null;
        }
        int i = bannerComponent.componentType;
        if (i == 1) {
            if (bannerComponent.bannerText == null && bannerComponent.bannerTextECRichText == null) {
                return null;
            }
            if (bannerComponent.bannerTextECRichText != null) {
                TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
                00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-2, -2));
                0k3X.LIZJ(tuxTextView, bannerComponent.bannerTextECRichText, "UniversalWaistView", (038Y) null);
                return tuxTextView;
            }
            1L2W r3 = new 1L2W(getContext(), (AttributeSet) null, 6);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            05CD.LIZJ(r3);
            r3.setLayoutParams(layoutParams);
            1L2W.LJJLIIIIJ(r3, bannerComponent.bannerText, 08X8.LIZIZ(4), 4);
            return r3;
        }
        if (i != 2) {
            if (i == 3 && bannerComponent.bannerCountdown != null && bannerComponent.reminderButton != null) {
                C1NaO c1NaO = new C1NaO(getContext());
                String str = this.LLJJL;
                if (bannerComponent.bannerCountdown != null && bannerComponent.reminderButton != null) {
                    c1NaO.LLJJJJLIIL = bannerComponent;
                    ECRichText eCRichText = bannerComponent.bannerTextECRichText;
                    if (eCRichText != null) {
                        TuxTextView tuxTextView2 = c1NaO.LLJJJJ;
                        0k3X.LIZJ(tuxTextView2, eCRichText, "CountDownRemindView", (038Y) null);
                        0jyA.LIZJ(tuxTextView2);
                    } else {
                        1L2W r1 = c1NaO.LLJJJIL;
                        1L2W.LJJLIIIIJ(r1, bannerComponent.bannerText, 0, 6);
                        0jyA.LIZJ(r1);
                    }
                    c1NaO.LLJJJ.LIZ(bannerComponent.bannerCountdown, str);
                    ReminderButton reminderButton = bannerComponent.reminderButton;
                    Integer numValueOf = Integer.valueOf(reminderButton.buttonStatus);
                    c1NaO.LLJJJJJIL.setEnabled(numValueOf != null && numValueOf.intValue() == 2);
                    if (reminderButton.buttonType == 1) {
                        00fM.LLF(0, c1NaO.LLJJJJJIL);
                        boolean zLJ = 0A3i.LJ(c1NaO.getContext(), (Boolean) null);
                        0CRi r0 = 0CxL.LIZ;
                        if (numValueOf == null || numValueOf.intValue() != 1) {
                            Icon icon2 = reminderButton.buttonImageInactivated;
                            if (zLJ) {
                                if (icon2 != null) {
                                    icon = icon2.getIconDark();
                                }
                            } else if (icon2 != null) {
                                icon = icon2.getIcon();
                            }
                        } else {
                            Icon icon3 = reminderButton.buttonImageActivated;
                            if (zLJ) {
                                if (icon3 != null) {
                                    icon = icon3.getIconDark();
                                }
                            } else if (icon3 != null) {
                                icon = icon3.getIcon();
                            }
                        }
                        0961 r2 = 0CxL.LJ(icon);
                        08hw r12 = new 08hw();
                        r12.LIZJ = Float.valueOf(04BV.LIZIZ(14));
                        r12.LIZIZ = 2131100579;
                        r2.LJIJJ = r12.LIZ(c1NaO.getContext());
                        r2.LJJ = 0DFR.CENTER_INSIDE;
                        r2.LJJIFFI(c1NaO.LLJJJJJIL);
                        r2.LJIIJJI();
                    } else {
                        00fM.LLF(8, c1NaO.LLJJJJJIL);
                    }
                }
                this.LLJJJJLIIL = c1NaO;
                this.LLJJJJJIL = c1NaO;
                Function1<? super BannerComponent, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
                if (function1 != null) {
                    c1NaO.setRemindButtonClick(function1);
                }
                long j = this.LLJLIL;
                if (j > 0) {
                    c1NaO.M2(j);
                }
                0kQU.LJ(c1NaO, new 0kZ0(), AFwS170S0000000_38_I1.get$arr$(422), new AwS559S0100000_38_I1(this, 487));
                return c1NaO;
            }
        } else if (bannerComponent.bannerCountdown != null) {
            C1NaT c1NaT = new C1NaT(getContext(), null, 6);
            c1NaT.LIZ(bannerComponent.bannerCountdown, this.LLJJL);
            long j2 = this.LLJLIL;
            if (j2 > 0) {
                c1NaT.M2(j2);
            }
            this.LLJJJJJIL = c1NaT;
            return c1NaT;
        }
        return null;
    }

    @Override // X.C1NaS
    public final void M2(long j) {
        if (j < 0) {
            return;
        }
        this.LLJLIL = j;
        C1NaS c1NaS = this.LLJJJJJIL;
        if (c1NaS != null) {
            c1NaS.M2(j);
        }
    }

    public final SmartImageView getBackgroundImageFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJIIJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131364369);
            this.LLJJIJIIJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final SmartImageView getCountdownSuffixIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131369099);
            this.LLJJIJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final View getDivideLineFromXml() {
        View view = this.LLJJJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370539);
        this.LLJJJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final FrameLayout getHeadComponentContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131375464);
            this.LL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final FrameLayout getTailComponentContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131395365);
            this.LLJJIJI = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final ConstraintLayout getWaistContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131402821);
            this.LLJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final void setBackgroundImageFromXml(SmartImageView smartImageView) {
        this.LLJJIJIIJIL = smartImageView;
    }

    public final void setCountdownSuffixIconFromXml(SmartImageView smartImageView) {
        this.LLJJIJIL = smartImageView;
    }

    public final void setDivideLineFromXml(View view) {
        this.LLJJJIL = view;
    }

    public final void setHeadComponentContainerFromXml(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    @Override // X.C1NaQ
    public void setRemindButtonClick(Function1<? super BannerComponent, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
        C1NaO c1NaO = this.LLJJJJLIIL;
        if (c1NaO != null) {
            c1NaO.setRemindButtonClick(function1);
        }
    }

    public final void setTailComponentContainerFromXml(FrameLayout frameLayout) {
        this.LLJJIJI = frameLayout;
    }

    public final void setWaistContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJ = constraintLayout;
    }
}

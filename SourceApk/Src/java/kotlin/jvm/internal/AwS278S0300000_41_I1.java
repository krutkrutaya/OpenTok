package kotlin.jvm.internal;

import X.00fM;
import X.01de;
import X.02y8;
import X.02yC;
import X.02zD;
import X.031L;
import X.042y;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0961;
import X.0mjp;
import X.0nAo;
import X.1ODu;
import X.1OQx;
import X.1bQk;
import X.AbstractC288621Tum;
import X.C09SS;
import X.C1V28;
import X.C1V2A;
import X.C1V2B;
import X.C1V2C;
import X.C1V2D;
import X.C1VRA;
import X.C1VS1;
import X.C267805Ch;
import X.C289441Tw6;
import X.C312081UrW;
import X.C312171Urf;
import X.C324391VRd;
import X.C422309uT;
import Y.ACListenerS65S0300000_33_I1;
import Y.ARunnableS1S0501000_41_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.discover.model.Banner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import com.ss.android.ugc.aweme.sidebar.components.action.SideBarCommercePromoteActionProtocol;
import java.io.File;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS278S0300000_41_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS278S0300000_41_I1(AbstractC288621Tum abstractC288621Tum, AbstractC288621Tum<Object> abstractC288621Tum2, C289441Tw6 c289441Tw6, Object obj) {
        super(2);
        this.$t = obj;
        this.l0 = abstractC288621Tum;
        this.l1 = abstractC288621Tum2;
        this.l2 = c289441Tw6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS278S0300000_41_I1(Context context, C1V2C c1v2c, C1V2A c1v2a, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1v2a;
        this.l1 = c1v2c;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS278S0300000_41_I1(View view, 1OQx r4, SideBarCommercePromoteActionProtocol sideBarCommercePromoteActionProtocol, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = r4;
        this.l2 = sideBarCommercePromoteActionProtocol;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS278S0300000_41_I1(Function0 function0, Function0<Banner> function02, Function0<Integer> function03, C324391VRd c324391VRd) {
        super(2);
        this.$t = c324391VRd;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = function03;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS278S0300000_41_I1(Option[] optionArr, Option[] optionArr2, C312081UrW c312081UrW, ArrayList<Option> arrayList) {
        super(2);
        this.$t = arrayList;
        this.l0 = optionArr;
        this.l1 = optionArr2;
        this.l2 = c312081UrW;
    }

    public static final Object invoke$0(AwS278S0300000_41_I1 awS278S0300000_41_I1, Object obj, Object obj2) {
        ((AbstractC288621Tum) awS278S0300000_41_I1.l0).LJJJJ(((C289441Tw6) awS278S0300000_41_I1.l1).LIZ, awS278S0300000_41_I1.l2, (Function0) obj, (Function0) obj2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS278S0300000_41_I1 awS278S0300000_41_I1, Object obj, Object obj2) {
        File file = (File) obj;
        String str = (String) obj2;
        if (file == null) {
            00fM.LJLLILLLL(0, ((C1V2A) awS278S0300000_41_I1.l0).LLJJIJIL);
            C1V2A c1v2a = (C1V2A) awS278S0300000_41_I1.l0;
            00fM.q9(c1v2a.LLJJJJJIL, new ACListenerS65S0300000_33_I1((Context) awS278S0300000_41_I1.l2, (C1V2C) awS278S0300000_41_I1.l1, c1v2a, 4));
        } else {
            C1V2C c1v2c = (C1V2C) awS278S0300000_41_I1.l1;
            if (c1v2c instanceof C1V2B) {
                00fM.LJLLILLLL(0, ((C1V2A) awS278S0300000_41_I1.l0).LLJJJ);
                C1V2A c1v2a2 = (C1V2A) awS278S0300000_41_I1.l0;
                Context context = (Context) awS278S0300000_41_I1.l2;
                C1V2B c1v2b = (C1V2B) ((C1V2C) awS278S0300000_41_I1.l1);
                0961 r1 = C09SS.LJFF(Uri.fromFile(file));
                r1.LJJIFFI(c1v2a2.LLJJJ);
                00fM.c3(r1);
                00fM.lc(c1v2a2.LLJJJ, C267805Ch.LIZLLL(context) ? 180.0f : 0.0f);
                C1V28.LJIILLIIL(c1v2b.LIZJ, c1v2a2.LLJL, c1v2a2.LLJJJJLIIL);
                C1V28.LJIILLIIL(c1v2b.LIZLLL, c1v2a2.LLJLIL, c1v2a2.LLJJL);
                00fM.LJLLILLLL(8, c1v2a2.LLJLILLLLZIIL);
                if (c1v2b.LJ != 0) {
                    00fM.LJLLILLLL(0, c1v2a2.LLJJLIIIJLLLLLLLZ);
                    c1v2a2.LLJJLIIIJLLLLLLLZ.addView(00fM.xe(c1v2b.LJ, 00fM.gf(context), c1v2a2.LLJJLIIIJLLLLLLLZ, false));
                }
            } else {
                if (!(c1v2c instanceof C1V2D)) {
                    throw new C422309uT();
                }
                00fM.LJLLILLLL(0, ((C1V2A) awS278S0300000_41_I1.l0).LLJJJJ);
                C1V2A c1v2a3 = (C1V2A) awS278S0300000_41_I1.l0;
                C1V2C c1v2c2 = (C1V2C) awS278S0300000_41_I1.l1;
                01de r12 = c1v2a3.LLJJJJ;
                try {
                    r12.setAnimation(new 02yC(file), str);
                    r12.setRepeatCount(-1);
                    c1v2c2.getClass();
                    throw null;
                } catch (Exception unused) {
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(AwS278S0300000_41_I1 awS278S0300000_41_I1, Object obj, Object obj2) {
        Context context;
        0nAo r0;
        Boolean bool;
        View view = (View) obj;
        Map map = (Map) obj2;
        if ((view != null || (view = (View) awS278S0300000_41_I1.l0) != null) && (context = view.getContext()) != null) {
            Object obj3 = map.get("sidebar_actual_red_dot");
            int iLJI = (!(obj3 instanceof Boolean) || (bool = (Boolean) obj3) == null) ? Intrinsics.LJI(((1OQx) awS278S0300000_41_I1.l1).LJI, Boolean.TRUE) : bool.booleanValue();
            ((SideBarCommercePromoteActionProtocol) awS278S0300000_41_I1.l2).getClass();
            1bQk.LIZ.getClass();
            Map mapLJ = 02y8.LJ(new Pair(1bQk.LJIILL.LIZ, Integer.valueOf(iLJI)));
            ICommercePromoteLogger iCommercePromoteLogger = (ICommercePromoteLogger) ((SideBarCommercePromoteActionProtocol) awS278S0300000_41_I1.l2).LLJJIJI.getValue();
            if (iCommercePromoteLogger != null) {
                iCommercePromoteLogger.LJFF((Aweme) null, "feature_center", "myself", (String) null, (String) null, (String) null, (String) null, new AwS562S0100000_41_I1(mapLJ, (Map<String, ? extends Object>) 191));
            }
            ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) ((SideBarCommercePromoteActionProtocol) awS278S0300000_41_I1.l2).LLJJIJIIJIL.getValue();
            if (iCommercePromoteService != null && (r0 = iCommercePromoteService.LJJIJLIJ(new 0mjp(context, mapLJ))) != null) {
                r0.preload();
                r0.open();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS278S0300000_41_I1 awS278S0300000_41_I1, Object obj, Object obj2) {
        FeedSurvey feedSurvey;
        Question[] questionArr;
        Question question;
        Option[] optionArr;
        Question[] questionArr2;
        Question question2;
        Option[] optionArr2;
        Option option;
        Question[] questionArr3;
        Question question3;
        ViewStub viewStub;
        View view;
        int iIntValue = ((Number) obj2).intValue();
        if (C312171Urf.LIZJ(((Option[]) awS278S0300000_41_I1.l0)[iIntValue])) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C312081UrW c312081UrW = (C312081UrW) awS278S0300000_41_I1.l1;
            if (jCurrentTimeMillis - c312081UrW.LLLIIIIL >= 300) {
                c312081UrW.LLLIIIIL = System.currentTimeMillis();
                C312081UrW c312081UrW2 = (C312081UrW) awS278S0300000_41_I1.l1;
                1ODu<Option> r2 = c312081UrW2.LLLFFI;
                if (r2 != null) {
                    r2.LL = iIntValue;
                    r2.notifyDataSetChanged();
                }
                if (iIntValue >= 0 && (feedSurvey = c312081UrW2.LLJJIJI) != null && (questionArr = feedSurvey.questions) != null && (question = questionArr[0]) != null && (optionArr = question.options) != null && iIntValue < optionArr.length && feedSurvey != null && (questionArr2 = feedSurvey.questions) != null && (question2 = questionArr2[0]) != null && (optionArr2 = question2.options) != null && (option = optionArr2[iIntValue]) != null && (questionArr3 = option.questions) != null && (question3 = questionArr3[0]) != null && (viewStub = c312081UrW2.LLJZ) != null && (view = c312081UrW2.LLJLIL) != null) {
                    view.animate().alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS1S0501000_41_I1(view, c312081UrW2, viewStub, option, iIntValue, question3, 2)).setStartDelay(200L).start();
                }
            }
        } else {
            C312081UrW c312081UrW3 = (C312081UrW) awS278S0300000_41_I1.l1;
            031L r6 = c312081UrW3.LLJLLL;
            if (r6 != null) {
                if (r6.getVisibility() != 0) {
                    View view2 = c312081UrW3.LLJLIL;
                    if (view2 != null) {
                        int height = view2.getHeight();
                        c312081UrW3.LLLI = height;
                        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, height + 042y.LIZ(44.0d));
                        valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(view2, 68));
                        valueAnimatorOfInt.start();
                    }
                    00fM.LLLLLILLIL(r6, 0);
                    r6.animate().alpha(1.0f).setDuration(200L).setStartDelay(150L).start();
                }
                r6.setEnabled(true);
                r6.setClickable(true);
                r6.setButtonVariant(0);
            }
            ((C312081UrW) awS278S0300000_41_I1.l1).getClass();
            1ODu<Option> r0 = ((C312081UrW) awS278S0300000_41_I1.l1).LLLFFI;
            if (r0 != null) {
                r0.LL = iIntValue;
                r0.notifyDataSetChanged();
            }
            ((C312081UrW) awS278S0300000_41_I1.l1).LLLFZ = (Option) ListProtector.get((ArrayList) awS278S0300000_41_I1.l2, iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS278S0300000_41_I1 awS278S0300000_41_I1, Object obj, Object obj2) {
        Banner banner = (Banner) ((Function0) awS278S0300000_41_I1.l0).invoke();
        Integer num = (Integer) ((Function0) awS278S0300000_41_I1.l1).invoke();
        if (banner != null && num != null) {
            C324391VRd c324391VRd = (C324391VRd) awS278S0300000_41_I1.l2;
            int iIntValue = num.intValue();
            c324391VRd.getClass();
            063X r2 = new 063X();
            063z r4 = 063x.LIZ;
            r2.LJI("enter_from", "change_music_page", r4);
            r2.LJI("banner_id", banner.getBid(), r4);
            r2.LJI("client_order", Integer.toString(iIntValue), r4);
            int i = C1VS1.LIZIZ[banner.getSchemaType().ordinal()];
            if (i == 1) {
                r2.LJFF("music_id", banner.getMusicId());
            } else if (i == 2) {
                r2.LJFF("category_id", banner.getCategoryId());
            }
            if (C1VRA.LIZLLL()) {
                r2.LJFF("is_commercial", "1");
            }
            047M.LJIIZILJ("banner_show", r2.LIZ);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj, obj2);
            default:
                return null;
        }
    }
}

package com.ss.android.ugc.aweme.poi.quiz.assem;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03KJ;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05hh;
import X.06L2;
import X.08hw;
import X.0961;
import X.09SS;
import X.09hP;
import X.09uO;
import X.0Ayz;
import X.0BYQ;
import X.0K9x;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0cdI;
import X.0q5T;
import X.1aUK;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.quiz.data.CoinCountModel;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizFirstStartStepModel;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizHomePageModel;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizPartialFinishStepModel;
import com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizTitleInfoModel;
import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizPageVM;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS321S0000000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiQuizHomePageDespAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public 05hh LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public ViewGroup LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public ViewGroup LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public 031L LLJLLIL;

    static {
        02zt r4 = new 02zt(PoiQuizHomePageDespAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public PoiQuizHomePageDespAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiQuizPageVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 900));
    }

    public final PoiQuizPageVM Ts() {
        return (PoiQuizPageVM) this.LLJJIJI.LIZ();
    }

    public final void Us(PoiQuizHomePageModel poiQuizHomePageModel) {
        List<PoiQuizFirstStartStepModel> list = poiQuizHomePageModel.firstStartDescription;
        if (list == null) {
            return;
        }
        int i = 0;
        for (PoiQuizFirstStartStepModel poiQuizFirstStartStepModel : list) {
            int i2 = i + 1;
            View viewXe = 00fM.xe(2131564804, 00fM.gf(getContext()), this.LLJLIL, false);
            TextView textView = (TextView) viewXe.findViewById(2131400079);
            08hw r2 = new 08hw();
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r2.LIZIZ = 2131100605;
            textView.setBackground(r2.LIZ(textView.getContext()));
            TextView textView2 = (TextView) viewXe.findViewById(2131400080);
            TextView textView3 = (TextView) viewXe.findViewById(2131400077);
            textView.setText(String.valueOf(i2));
            if (textView2 != null) {
                String str = poiQuizFirstStartStepModel.title;
                if (str == null) {
                    str = "";
                }
                textView2.setText(str);
            }
            if (textView3 != null) {
                String str2 = poiQuizFirstStartStepModel.subTitle;
                textView3.setText(str2 != null ? str2 : "");
            }
            if (i != 0) {
                viewXe.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(20)), 0, 0);
            }
            ViewGroup viewGroup = this.LLJLIL;
            if (viewGroup != null) {
                viewGroup.addView(viewXe);
            }
            i = i2;
        }
        TuxTextView tuxTextView = this.LLJLL;
        if (tuxTextView != null) {
            09uO.LIZ(tuxTextView);
        }
        TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
        if (tuxTextView2 != null) {
            09uO.LIZ(tuxTextView2);
        }
        ViewGroup viewGroup2 = this.LLJLIL;
        if (viewGroup2 != null) {
            09uO.LIZJ(viewGroup2);
        }
    }

    public final void Xs(PoiQuizHomePageModel poiQuizHomePageModel) {
        String str;
        Resources resources;
        Configuration configuration;
        final PoiQuizPartialFinishStepModel poiQuizPartialFinishStepModel = poiQuizHomePageModel.partialFinishDescription;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(poiQuizPartialFinishStepModel != null ? poiQuizPartialFinishStepModel.firstText : null);
        sbLIZ.append(poiQuizPartialFinishStepModel != null ? poiQuizPartialFinishStepModel.secondText : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        final 03KJ r4 = new 03KJ();
        r4.element = new SpannableStringBuilder(strLIZIZ);
        Context context = getContext();
        Integer numValueOf = (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null) ? null : Integer.valueOf(configuration.uiMode & 48);
        if (numValueOf == null || numValueOf.intValue() != 32) {
            if (poiQuizPartialFinishStepModel == null || (str = poiQuizPartialFinishStepModel.coinImage) == null) {
                str = "";
            }
        } else if (poiQuizPartialFinishStepModel == null || (str = poiQuizPartialFinishStepModel.coinDarkImage) == null) {
            return;
        }
        if (str.length() > 0) {
            0Qju r3 = new 0Qjp("poi_quiz", "poi_quiz_coin", (0S3Q) null).LIZIZ(str);
            r3.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
            r3.LIZ.LIZLLL("coinIcon");
            r3.LJI(new 0Ayz() { // from class: X.11o3
                public final void LIZ(Bitmap bitmap) {
                    this.LL.bt(poiQuizPartialFinishStepModel, (SpannableStringBuilder) r4.element, bitmap);
                }

                public final void LIZIZ() {
                    this.LL.bt(poiQuizPartialFinishStepModel, (SpannableStringBuilder) r4.element, null);
                }

                public final void onFailed(Throwable th) {
                    this.LL.bt(poiQuizPartialFinishStepModel, (SpannableStringBuilder) r4.element, null);
                }

                public final void onProgress(float f) {
                }
            });
        }
    }

    public final void Ys(PoiQuizHomePageModel poiQuizHomePageModel) {
        List listLJJLIIIJLLLLLLLZ;
        Integer numValueOf;
        PoiQuizTitleInfoModel poiQuizTitleInfoModel = poiQuizHomePageModel.titleInfo;
        String str = null;
        if (poiQuizTitleInfoModel != null) {
            str = poiQuizTitleInfoModel.text;
            if (poiQuizTitleInfoModel != null && Intrinsics.LJI(poiQuizTitleInfoModel.hasCoin, Boolean.TRUE)) {
                ViewGroup viewGroup = this.LLJJL;
                if (viewGroup != null) {
                    09uO.LIZJ(viewGroup);
                }
                if (str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"{pointNumber}"}, 0, 6)) == null || (numValueOf = Integer.valueOf(listLJJLIIIJLLLLLLLZ.size())) == null) {
                    return;
                }
                if (numValueOf.intValue() == 1) {
                    TuxTextView tuxTextView = this.LLJJJJJIL;
                    if (tuxTextView != null) {
                        tuxTextView.setText((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                    }
                    TuxTextView tuxTextView2 = this.LLJJJJJIL;
                    if (tuxTextView2 != null) {
                        09uO.LIZJ(tuxTextView2);
                    }
                    ViewGroup viewGroup2 = this.LLJJL;
                    if (viewGroup2 != null) {
                        09uO.LIZ(viewGroup2);
                    }
                    TuxTextView tuxTextView3 = this.LLJJJJLIIL;
                    if (tuxTextView3 != null) {
                        09uO.LIZ(tuxTextView3);
                        return;
                    }
                    return;
                }
                if (numValueOf.intValue() == 2) {
                    TuxTextView tuxTextView4 = this.LLJL;
                    if (tuxTextView4 != null) {
                        tuxTextView4.setText(String.valueOf(poiQuizTitleInfoModel.coinCount));
                    }
                    String str2 = poiQuizTitleInfoModel.coinImage;
                    if (str2 == null) {
                        str2 = "";
                    }
                    0961 r1 = 09SS.LJIIIIZZ(str2);
                    r1.LJJIFFI(this.LLJJLIIIJLLLLLLLZ);
                    00fM.c3(r1);
                    if (((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)).length() == 0) {
                        TuxTextView tuxTextView5 = this.LLJJJJLIIL;
                        if (tuxTextView5 != null) {
                            tuxTextView5.setText((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                        }
                        TuxTextView tuxTextView6 = this.LLJJJJLIIL;
                        if (tuxTextView6 != null) {
                            09uO.LIZJ(tuxTextView6);
                        }
                        TuxTextView tuxTextView7 = this.LLJJJJJIL;
                        if (tuxTextView7 != null) {
                            09uO.LIZ(tuxTextView7);
                            return;
                        }
                        return;
                    }
                    if (((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)).length() == 0) {
                        TuxTextView tuxTextView8 = this.LLJJJJJIL;
                        if (tuxTextView8 != null) {
                            tuxTextView8.setText((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                        }
                        TuxTextView tuxTextView9 = this.LLJJJJJIL;
                        if (tuxTextView9 != null) {
                            09uO.LIZJ(tuxTextView9);
                        }
                        TuxTextView tuxTextView10 = this.LLJJJJLIIL;
                        if (tuxTextView10 != null) {
                            09uO.LIZ(tuxTextView10);
                            return;
                        }
                        return;
                    }
                    TuxTextView tuxTextView11 = this.LLJJJJJIL;
                    if (tuxTextView11 != null) {
                        tuxTextView11.setText((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                    }
                    TuxTextView tuxTextView12 = this.LLJJJJLIIL;
                    if (tuxTextView12 != null) {
                        tuxTextView12.setText((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                    }
                    TuxTextView tuxTextView13 = this.LLJJJJLIIL;
                    if (tuxTextView13 != null) {
                        09uO.LIZJ(tuxTextView13);
                    }
                    TuxTextView tuxTextView14 = this.LLJJJJJIL;
                    if (tuxTextView14 != null) {
                        09uO.LIZJ(tuxTextView14);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        TuxTextView tuxTextView15 = this.LLJJJJJIL;
        if (tuxTextView15 != null) {
            tuxTextView15.setText(str);
        }
        TuxTextView tuxTextView16 = this.LLJJJJLIIL;
        if (tuxTextView16 != null) {
            09uO.LIZ(tuxTextView16);
        }
        ViewGroup viewGroup3 = this.LLJJL;
        if (viewGroup3 != null) {
            09uO.LIZ(viewGroup3);
        }
    }

    public final void bt(PoiQuizPartialFinishStepModel poiQuizPartialFinishStepModel, SpannableStringBuilder spannableStringBuilder, Bitmap bitmap) {
        ViewGroup viewGroup;
        List<CoinCountModel> list;
        Resources resources;
        try {
            try {
                Context context = getContext();
                BitmapDrawable bitmapDrawable = (context == null || (resources = context.getResources()) == null || bitmap == null) ? null : new BitmapDrawable(resources, bitmap);
                if (bitmapDrawable != null) {
                    bitmapDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
                }
                if (poiQuizPartialFinishStepModel != null && (list = poiQuizPartialFinishStepModel.coinCountList) != null) {
                    int length = 0;
                    for (CoinCountModel coinCountModel : list) {
                        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, "{pointNumber}", length, false, 4);
                        if (iLJJJJI != -1) {
                            if (bitmapDrawable != null) {
                                Object obj = new 0cdI(bitmapDrawable, 2);
                                spannableStringBuilder.insert(iLJJJJI, " ");
                                int i = iLJJJJI + 1;
                                try {
                                    spannableStringBuilder.setSpan(obj, iLJJJJI, i, 33);
                                } catch (Throwable unused) {
                                }
                                iLJJJJI = i;
                            }
                            String str = coinCountModel.count;
                            if (str == null) {
                                str = "";
                            }
                            int i2 = iLJJJJI + 13;
                            spannableStringBuilder.replace(iLJJJJI, i2, (CharSequence) str);
                            try {
                                spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, str.length() + iLJJJJI, 33);
                            } catch (Throwable unused2) {
                            }
                            length = str.length() + i2;
                        }
                    }
                }
                TuxTextView tuxTextView = this.LLJLL;
                if (tuxTextView != null) {
                    09uO.LIZJ(tuxTextView);
                }
                TuxTextView tuxTextView2 = this.LLJLL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(spannableStringBuilder);
                }
                TuxTextView tuxTextView3 = this.LLJLILLLLZIIL;
                if (tuxTextView3 != null) {
                    09uO.LIZ(tuxTextView3);
                }
                viewGroup = this.LLJLIL;
                if (viewGroup == null) {
                    return;
                }
            } catch (Exception e) {
                0BYQ r2 = 0BYQ.LIZ;
                1aUK r1 = 1aUK.POI_QUIZ_HOME_PAGE_ERROR;
                r2.getClass();
                0BYQ.LIZLLL(r1, "partially desp", (Map) null, e);
                TuxTextView tuxTextView4 = this.LLJLL;
                if (tuxTextView4 != null) {
                    09uO.LIZJ(tuxTextView4);
                }
                TuxTextView tuxTextView5 = this.LLJLL;
                if (tuxTextView5 != null) {
                    tuxTextView5.setText(spannableStringBuilder);
                }
                TuxTextView tuxTextView6 = this.LLJLILLLLZIIL;
                if (tuxTextView6 != null) {
                    09uO.LIZ(tuxTextView6);
                }
                viewGroup = this.LLJLIL;
                if (viewGroup == null) {
                    return;
                }
            }
            09uO.LIZ(viewGroup);
        } catch (Throwable th) {
            TuxTextView tuxTextView7 = this.LLJLL;
            if (tuxTextView7 != null) {
                09uO.LIZJ(tuxTextView7);
            }
            TuxTextView tuxTextView8 = this.LLJLL;
            if (tuxTextView8 != null) {
                tuxTextView8.setText(spannableStringBuilder);
            }
            TuxTextView tuxTextView9 = this.LLJLILLLLZIIL;
            if (tuxTextView9 != null) {
                09uO.LIZ(tuxTextView9);
            }
            ViewGroup viewGroup2 = this.LLJLIL;
            if (viewGroup2 != null) {
                09uO.LIZ(viewGroup2);
            }
            throw th;
        }
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        String string;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131386706);
        this.LLJJJ = view.findViewById(2131386702);
        this.LLJJJIL = view.findViewById(2131386705);
        this.LLJJJJ = view.findViewById(2131386698);
        this.LLJJJJJIL = view.findViewById(2131386704);
        this.LLJJJJLIIL = view.findViewById(2131386701);
        this.LLJJL = (ViewGroup) view.findViewById(2131386697);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131367767);
        this.LLJL = view.findViewById(2131367762);
        this.LLJLIL = (ViewGroup) view.findViewById(2131386703);
        this.LLJLILLLLZIIL = view.findViewById(2131386699);
        this.LLJLL = view.findViewById(2131386700);
        this.LLJLLIL = view.findViewById(2131386696);
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.L7(new AbS321S0000000_28_I1(1), view2);
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(16));
            r1.LIZIZ = 2131100590;
            view2.setBackground(r1.LIZ(view2.getContext()));
        }
        05hh r3 = this.LLJJJIL;
        if (r3 != null) {
            0K9x r2 = new 0K9x();
            Context context = getContext();
            if (context == null || (string = context.getString(2131848031)) == null) {
                string = "";
            }
            r2.LJI = string;
            r2.LJIIIZ = new AwS549S0100000_28_I1(this, 730);
            r3.setStatus(r2);
        }
        031L r5 = this.LLJLLIL;
        if (r5 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 60), r5);
            ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
            Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            ViewGroup.LayoutParams layoutParams2 = r5.getLayoutParams();
            Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams4.topMargin);
            ViewGroup.LayoutParams layoutParams3 = r5.getLayoutParams();
            Integer numValueOf3 = Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0);
            ViewGroup.LayoutParams layoutParams4 = r5.getLayoutParams();
            09hP.LJJIIJ(r5, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(((!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams3.bottomMargin) + ((Number) this.LLJJIJIIJIL.getValue()).intValue()));
        }
        View view3 = this.LLJJJ;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams5 = view3.getLayoutParams();
            Integer numValueOf4 = Integer.valueOf(layoutParams5 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams5).getMarginStart() : 0);
            ViewGroup.LayoutParams layoutParams6 = view3.getLayoutParams();
            Integer numValueOf5 = Integer.valueOf((!(layoutParams6 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams6) == null) ? 0 : marginLayoutParams2.topMargin);
            ViewGroup.LayoutParams layoutParams7 = view3.getLayoutParams();
            Integer numValueOf6 = Integer.valueOf(layoutParams7 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams7).getMarginEnd() : 0);
            ViewGroup.LayoutParams layoutParams8 = view3.getLayoutParams();
            09hP.LJJIIJ(view3, numValueOf4, numValueOf5, numValueOf6, Integer.valueOf(((!(layoutParams8 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams8) == null) ? 0 : marginLayoutParams.bottomMargin) + ((Number) this.LLJJIJIIJIL.getValue()).intValue()));
        }
        PoiQuizPageVM poiQuizPageVMTs = Ts();
        selectSubscribe(poiQuizPageVMTs, new 02zt() { // from class: X.11nf
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LL;
            }
        }, new 02zt() { // from class: X.11nb
            public final Object get(Object obj) {
                return ((C1345611nC) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) poiQuizPageVMTs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 41));
        03cw r4 = Ts().LLJJJJ;
        if (r4 != null) {
            IPoiQuizDespAbility iPoiQuizDespAbility = new IPoiQuizDespAbility() { // from class: com.ss.android.ugc.aweme.poi.quiz.assem.PoiQuizHomePageDespAssem$loadAbility$1
                @Override // com.ss.android.ugc.aweme.poi.quiz.assem.IPoiQuizDespAbility
                public final int getHeight() {
                    View view4 = this.LL.LLJJIJIL;
                    if (view4 != null) {
                        return view4.getHeight();
                    }
                    return 0;
                }
            };
            03dX r52 = 04nN.LIZ(r4, IPoiQuizDespAbility.class, (String) null);
            if (r52 == null) {
                04nN.LJII(r4, iPoiQuizDespAbility, IPoiQuizDespAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r52);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(iPoiQuizDespAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(iPoiQuizDespAbility);
                r12.LIZ.add(r52);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiQuizDespAbility.class.getClassLoader(), new Class[]{IPoiQuizDespAbility.class}, r12);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.quiz.assem.IPoiQuizDespAbility");
                }
                04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiQuizDespAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}

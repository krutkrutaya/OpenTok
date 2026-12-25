package com.ss.android.ugc.aweme.ogc.news.anchor.producer;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05AQ;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BJd;
import X.0BWm;
import X.0FJZ;
import X.0U9V;
import X.12j2;
import X.13Qv;
import X.143h;
import X.1AVD;
import X.C0K7N;
import X.C0KKI;
import X.C0KKM;
import X.C1SFW;
import X.C1SG4;
import X.C1SGE;
import X.C320561SFq;
import X.C320641SFy;
import X.C55250K5o;
import X.InterfaceC320671SGb;
import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS39S0101000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextPaint;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.NewsAnchorPublishViewModel;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.text.c0;
import rvo.Aj0S649S0100000_40_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NewsAnchorPublishPage extends BaseFragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiorKmE9LTI/Zy49HELIOSKy0jO2EjOiooPCw2OmsCLDggCSsvISAhGDAuJSYgIBUtLio=";
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(NewsAnchorPublishPage.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ogc/news/anchor/producer/NewsAnchorPublishViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public NewsAnchorPublishPage() {
        039j r0 = 02zz.LIZ(NewsAnchorPublishViewModel.class);
        this.LLJJJJ = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(171));
    }

    public final C320641SFy RY() {
        return (C320641SFy) this.LLJJJJJIL.getValue();
    }

    public final NewsAnchorPublishViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (NewsAnchorPublishViewModel) assemVMLazy.LIZ();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS232S0000000_40_I1.get$arr$(118));
        SY().Oa3(new C1SGE(Lifecycle.Event.ON_CREATE, this));
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [X.1SFW, android.view.View] */
    /* JADX WARN: Type inference failed for: r7v5, types: [X.1SFW, android.view.View] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C1SFW c1sfw;
        C1SFW c1sfw2;
        Window window;
        final C320641SFy c320641SFyRY = RY();
        c320641SFyRY.getClass();
        View viewXe = 00fM.xe(2131564242, layoutInflater, viewGroup, false);
        c320641SFyRY.LLJJJ = viewXe.findViewById(2131373640);
        c320641SFyRY.LLJJJIL = viewXe.findViewById(2131381041);
        c320641SFyRY.LLJJJJ = viewXe.findViewById(2131383426);
        Integer numLIZJ = 04Ct.LIZJ(2131099676, viewXe.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            viewXe.setBackgroundColor(iIntValue);
            TuxNavBar tuxNavBarFindViewById = viewXe.findViewById(2131383294);
            0BWm r6 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130772439;
            c0k7n.LJIIIIZZ = C0KKI.LIZIZ(2131823654);
            c0k7n.LIZJ(new AwS530S0100000_40_I1(c320641SFyRY, 1304));
            r6.LJ(new 0FJZ[]{c0k7n});
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = tuxNavBarFindViewById.getContext().getString(2131827304);
            r6.LIZJ = c55250K5o;
            r6.LIZLLL = false;
            tuxNavBarFindViewById.setNavActions(r6);
            tuxNavBarFindViewById.setNavBackground(iIntValue);
            c320641SFyRY.LLJJIJIL = tuxNavBarFindViewById;
        }
        ?? r7 = (C1SFW) viewXe.findViewById(2131377246);
        if (r7 != 0) {
            r7.getTvTitle().setText(r7.getContext().getString(2131827296));
            0311 editor = r7.getEditor();
            editor.setId(2131371810);
            editor.setHint(editor.getContext().getString(2131841544));
            editor.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1SFn
                /* JADX WARN: Type inference failed for: r3v0, types: [X.1SGc, android.view.View, android.widget.EditText] */
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    ?? editor2;
                    String string;
                    if (i != 5) {
                        return false;
                    }
                    C1SFW c1sfw3 = c320641SFyRY.LLJJIJIIJIL;
                    if (c1sfw3 == null || (editor2 = c1sfw3.getEditor()) == 0) {
                        return true;
                    }
                    editor2.requestFocus();
                    Editable editableF = 03Ir.f((C320681SGc) editor2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHA2SWLHTU5qLglE6Or4xDtyojXJOkCfyNUoyd1dnh3q5UCJ5I8NLtPviMFb3a9+lzjetEvkg17qzoFw590mkQNOTXIk0sHtJRRxWMuuDa6Qfs7b6ycXNgXDqyyxHO+UjEabtmnPYZNgCcKqB5EzU+D3dtljg==", (String[]) null));
                    if (editableF == null || (string = editableF.toString()) == null) {
                        return true;
                    }
                    editor2.setSelection(string.length());
                    return true;
                }
            });
            editor.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1SFt
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    02Ko r1;
                    if (!z || (r1 = c320641SFyRY.LLJJJJ) == null) {
                        return;
                    }
                    r1.smoothScrollTo(0, 0);
                }
            });
            c1sfw = r7;
        } else {
            c1sfw = null;
        }
        c320641SFyRY.LLJJIJI = c1sfw;
        ?? r72 = (C1SFW) viewXe.findViewById(2131377243);
        if (r72 != 0) {
            String string = r72.getContext().getString(2131827300);
            TuxTextView tvTitle = r72.getTvTitle();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append('*');
            05AQ r10 = new 05AQ(02y4.LIZIZ(sbLIZ));
            try {
                r10.setSpan(new C1SG4(r72), string.length(), string.length() + 1, 18);
            } catch (Throwable unused) {
            }
            tvTitle.setText(r10);
            TuxTextView tvSubTitle = r72.getTvSubTitle();
            C0KKM.LIZLLL(tvSubTitle, true);
            tvSubTitle.setText(tvSubTitle.getContext().getString(2131841543));
            0311 editor2 = r72.getEditor();
            editor2.setId(2131371768);
            editor2.setHint(editor2.getContext().getString(2131841542));
            editor2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1SFs
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    02Ko r1;
                    View childAt;
                    if (!z || (r1 = c320641SFyRY.LLJJJJ) == null || (childAt = r1.getChildAt(0)) == null) {
                        return;
                    }
                    int height = childAt.getHeight();
                    C320641SFy c320641SFy = c320641SFyRY;
                    02Ko r2 = c320641SFy.LLJJJJ;
                    if (r2 != null) {
                        HandlerHook.viewPost(r2, new ARunnableS39S0101000_40_I1(height, c320641SFy, 7));
                    }
                }
            });
            c1sfw2 = r72;
        } else {
            c1sfw2 = null;
        }
        c320641SFyRY.LLJJIJIIJIL = c1sfw2;
        c320641SFyRY.LLJJJJJIL = viewXe.findViewById(2131373541);
        c320641SFyRY.LLJJL = viewXe.findViewById(2131362546);
        031L r62 = viewXe.findViewById(2131365676);
        c320641SFyRY.LLJJJJLIIL = r62;
        if (r62 != null) {
            00fM.L7(new Aj0S649S0100000_40_I1(c320641SFyRY, 62), r62);
        }
        final Context context = viewXe.getContext();
        TuxTextView tuxTextView = c320641SFyRY.LLJJL;
        if (tuxTextView != null) {
            String string2 = context.getString(2131841540);
            String string3 = context.getString(2131841548);
            String strK4 = 00fM.k4(string2, Arrays.copyOf(new Object[]{string3}, 1));
            int iLJJJJI = c0.LJJJJI(strK4, string3, 0, false, 6);
            05AQ r2 = new 05AQ(strK4);
            r2.LIZ(51);
            try {
                r2.setSpan(new 0BJd() { // from class: X.1SFr
                    public final void onClick(View view) {
                        if (C14610GdQ.LIZIZ(view)) {
                            return;
                        }
                        Activity activityLIZ = 04Ae.LIZ(context);
                        if (!(activityLIZ instanceof 02LM) || activityLIZ == null) {
                            return;
                        }
                        C320641SFy c320641SFy = c320641SFyRY;
                        Context context2 = context;
                        C320561SFq c320561SFq = c320641SFy.LL;
                        if (c320561SFq != null) {
                            c320561SFq.LIZ.SY().Oa3(new C1SGO(context2));
                        }
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void updateDrawState(TextPaint textPaint) {
                        super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                        Integer numLIZ = 04Ct.LIZ(2131100663, context);
                        if (numLIZ != null) {
                            textPaint.setColor(numLIZ.intValue());
                        }
                        098M r1 = new 098M();
                        r1.LIZ(52);
                        textPaint.setTypeface(r1.getTypeface());
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI, string3.length() + iLJJJJI, 18);
            } catch (Throwable unused2) {
            }
            tuxTextView.setText(r2);
            tuxTextView.setMovementMethod(0U9V.LIZ);
        }
        C320641SFy c320641SFyRY2 = RY();
        Context context2 = getContext();
        02LM activity = getActivity();
        View decorView = (activity == null || (window = activity.getWindow()) == null) ? null : window.getDecorView();
        c320641SFyRY2.getClass();
        143h r0 = 13Qv.LIZ().LIZIZ(decorView, context2);
        c320641SFyRY2.LLJJLIIIJLLLLLLLZ = r0;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ = c320641SFyRY2;
        }
        if (r0 != null) {
            r0.show();
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity2 = getActivity();
            05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        SY().Oa3(new C1SGE(Lifecycle.Event.ON_PAUSE, getContext()));
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        SY().Oa3(new C1SGE(Lifecycle.Event.ON_RESUME, getContext()));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1SGc, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1SGc, android.widget.TextView] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C320641SFy c320641SFyRY = RY();
        ACListenerS119S0100000_40_I1 aCListenerS119S0100000_40_I1 = new ACListenerS119S0100000_40_I1(this, 120);
        TuxNavBar tuxNavBar = c320641SFyRY.LLJJIJIL;
        if (tuxNavBar != null) {
            00fM.r9(tuxNavBar, aCListenerS119S0100000_40_I1);
        }
        TuxTextView tuxTextView = c320641SFyRY.LLJJL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, aCListenerS119S0100000_40_I1);
        }
        View view2 = c320641SFyRY.LLJJJIL;
        if (view2 != null) {
            00fM.L7(aCListenerS119S0100000_40_I1, view2);
        }
        c320641SFyRY.LL = new C320561SFq(this);
        final C1SFW c1sfw = c320641SFyRY.LLJJIJI;
        if (c1sfw != null) {
            ?? editor = c1sfw.getEditor();
            editor.setCallback(new InterfaceC320671SGb() { // from class: X.1SG7
                public boolean LIZ;

                @Override // X.InterfaceC320671SGb
                public final void LIZ() {
                    this.LIZ = true;
                }

                @Override // X.InterfaceC320671SGb
                public final void LLFII(CharSequence charSequence) {
                    this.LIZIZ.SY().Oa3(new C1SGL(C1SGH.TITLE_CHANGE, charSequence, this.LIZ, true));
                    this.LIZ = false;
                }
            });
            editor.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1SG5
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    String string;
                    if (i != 6) {
                        return false;
                    }
                    NewsAnchorPublishViewModel newsAnchorPublishViewModelSY = this.LL.SY();
                    C1SGH c1sgh = C1SGH.TITLE_CHANGE;
                    Editable editableF = 03Ir.f(c1sfw.getEditor(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHA2SWLHTU5qLglE6Or4xDtyojXJOkCfyNUoyd1dnh3q5UCJ5I8NL1HvDFub3Sc+0e0es3LpiSF1lETAr7cejrmZnGqziqWQdLr7U/KJBPDVKa/zkr0+aMvzBoCheeLxNccvd8NaFeVOuI+NKn6zg==", (String[]) null));
                    if (editableF == null || (string = editableF.toString()) == null) {
                        string = "";
                    }
                    newsAnchorPublishViewModelSY.Oa3(new C1SGL(c1sgh, string, true, true));
                    return false;
                }
            });
        }
        final C1SFW c1sfw2 = c320641SFyRY.LLJJIJIIJIL;
        if (c1sfw2 != null) {
            ?? editor2 = c1sfw2.getEditor();
            editor2.setCallback(new InterfaceC320671SGb() { // from class: X.1SG8
                public boolean LIZ;

                @Override // X.InterfaceC320671SGb
                public final void LIZ() {
                    this.LIZ = true;
                }

                @Override // X.InterfaceC320671SGb
                public final void LLFII(CharSequence charSequence) {
                    this.LIZIZ.SY().Oa3(new C1SGL(C1SGH.LINK_CHANGE, charSequence, this.LIZ, true));
                    this.LIZ = false;
                }
            });
            editor2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1SG6
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    String string;
                    if (i != 6) {
                        return false;
                    }
                    NewsAnchorPublishViewModel newsAnchorPublishViewModelSY = this.LL.SY();
                    C1SGH c1sgh = C1SGH.LINK_CHANGE;
                    Editable editableF = 03Ir.f(c1sfw2.getEditor(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHA2SWLHTU5qLglE6Or4xDtyojXJOkCfyNUoyd1dnh3q5UCJ5I8NL1HvDFub3Sc+0e0es3LpiSF1lETAr7cejrmZnGqziqWQdLr7U/KJBPDVKa/zkr0+aMvzBoCheeLxNccvd8NaFeVOuI+NKn6zg==", (String[]) null));
                    if (editableF == null || (string = editableF.toString()) == null) {
                        string = "";
                    }
                    newsAnchorPublishViewModelSY.Oa3(new C1SGL(c1sgh, string, true, true));
                    return false;
                }
            });
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 121), c1sfw2.getBtnPreviewLink());
        }
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.1SFv
            public final Object get(Object obj) {
                return ((C1SG0) obj).LLJJJ;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 120), 6);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.1SFw
            public final Object get(Object obj) {
                return ((C1SG0) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 55), 6);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.1SGB
            public final Object get(Object obj) {
                return ((C1SG0) obj).LL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 56), 6);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.1SGC
            public final Object get(Object obj) {
                return ((C1SG0) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 57), 6);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.1SGD
            public final Object get(Object obj) {
                return ((C1SG0) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 53), 6);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.1SFx
            public final Object get(Object obj) {
                return ((C1SG0) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 54), 6);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.1SFu
            public final Object get(Object obj) {
                return ((C1SG0) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 119), 6);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}

package com.ss.android.ugc.aweme.im.chatroom.input.reactionpanel;

import X.02zD;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03BF;
import X.03BU;
import X.03FD;
import X.03K8;
import X.03S5;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.05ha;
import X.05o5;
import X.05w0;
import X.068z;
import X.06kH;
import X.08hw;
import X.0961;
import X.09SS;
import X.0A3Q;
import X.0BD5;
import X.0EAq;
import X.0Eoa;
import X.0Fx6;
import X.0HkZ;
import X.0I8g;
import X.0Izz;
import X.0JLT;
import X.0Kf4;
import X.0LD8;
import X.0LDB;
import X.0LE0;
import X.0LPz;
import X.0MZa;
import X.0MmE;
import X.0MmF;
import X.0bBr;
import X.0bCz;
import X.0bn0;
import X.0c5O;
import X.0cYE;
import X.0uoi;
import X.0uon;
import X.0uoo;
import X.12pE;
import X.12pH;
import X.12pQ;
import X.12qR;
import X.AbstractC046800Ho;
import X.ActivityC689902nn;
import X.C00IC;
import X.C02LM;
import X.C125200eu;
import X.C128000fM;
import X.C1ISH;
import X.C320791IxV;
import X.C321021Ixs;
import X.C321351IyP;
import X.C321361IyQ;
import X.C321391IyT;
import X.C321421IyW;
import X.C321461Iya;
import X.C321481Iyc;
import X.C321491Iyd;
import X.C321511Iyf;
import X.C321631Iyr;
import X.C322211Izn;
import X.C753602y4;
import X.C754102y9;
import X.EnumC321531Iyh;
import Y.ACListenerS104S0100000_25_I1;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS288S0200000_35_I1;
import Y.ACListenerS338S0100000_22_I1;
import Y.ACListenerS340S0100000_25_I1;
import Y.ACListenerS53S0101000_35_I1;
import Y.AObserverS169S0200000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.AsS44S0100000_35_I1;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ReplacementSpan;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.im.chatroom.input.reactionpanel.ReactionMorePanelFragment;
import com.ss.android.ugc.aweme.im.common.experiment.IMMessageBubbleAGSLSetting;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelUserFragment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ReactionMorePanelFragment extends Fragment {
    public static final float[] LLJZ = {1.0f, 0.99f, 0.97f, 0.93f, 0.88f, 0.82f, 0.75f, 0.67f, 0.59f, 0.5f, 0.41f, 0.33f, 0.24f, 0.15f, 0.07f, 0.0f};
    public static final float[] LLJZIJLIL = {0.0f, 0.1179f, 0.2138f, 0.2912f, 0.3534f, 0.4037f, 0.4456f, 0.4824f, 0.5176f, 0.5544f, 0.5963f, 0.6466f, 0.7088f, 0.7862f, 0.8821f, 1.0f};
    public static final IntRange LLL = new IntRange(127995, 127999);
    public static final Map<String, C321481Iyc> LLLF = C754102y9.LJIIJJI(new Pair("smileys", new C321481Iyc(2131832770, "😀")), new Pair("gestures", new C321481Iyc(2131832767, "👍")), new Pair("animals", new C321481Iyc(2131832765, "🐱")), new Pair("people", new C321481Iyc(2131832769, "🫂")), new Pair("symbols", new C321481Iyc(2131832771, "❤️")), new Pair("food", new C321481Iyc(2131832766, "🧋")), new Pair("nature", new C321481Iyc(2131832768, "🌹")), new Pair("travel", new C321481Iyc(2131832772, "🚗")), new Pair("activities", new C321481Iyc(2131832764, "🏆")));
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZyw7KTE+JiA+ZiwiOTonHELIOSZjcpKCwnISoiOS49LSliGyoyKzElJiEeJzcpGS49LSkKOy40JSAiPQ==";
    public C321511Iyf LL;
    public RecyclerView LLJJIJI;
    public C321631Iyr LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public View LLJJJ;
    public RecyclerView LLJJJIL;
    public View LLJJJJ;
    public HorizontalScrollView LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 02zD LLJLIL;
    public 02zD LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 192));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 198));

    public static String LY(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        int iCharCount = 0;
        while (iCharCount < str.length()) {
            int iCodePointAt = str.codePointAt(iCharCount);
            IntRange intRange = LLL;
            int i = ((03BF) intRange).LL;
            if ((iCodePointAt > ((03BF) intRange).LLJJIJI || i > iCodePointAt) && iCodePointAt != 65039) {
                sb.appendCodePoint(iCodePointAt);
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return sb.toString();
    }

    public static void MY(TuxTextView tuxTextView) {
        Spanned spanned;
        CharSequence text = tuxTextView.getText();
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null || spanned.getSpans(0, spanned.length(), ReplacementSpan.class).length == 0) {
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = tuxTextView.getPaint().getFontMetricsInt();
        C128000fM.Zd(tuxTextView, -(((fontMetricsInt.top + fontMetricsInt.bottom) / 2) + (05Bb.LIZJ(04BV.LIZIZ(18)) / 2)));
    }

    public final void NY(C321511Iyf c321511Iyf) {
        TuxTextView leftLabelView = c321511Iyf.getLeftLabelView();
        View rightTabView = c321511Iyf.getRightTabView();
        if (!(rightTabView instanceof ViewGroup) || rightTabView == null) {
            return;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        rightTabView.setMinimumWidth(0);
        leftLabelView.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        rightTabView.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        int iMax = Math.max(05Bb.LIZJ(04BV.LIZIZ(80)), Math.max(leftLabelView.getMeasuredWidth(), rightTabView.getMeasuredWidth()));
        ViewGroup.LayoutParams layoutParams = leftLabelView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = iMax;
        C128000fM.U5(leftLabelView, layoutParams);
        ViewGroup.LayoutParams layoutParams2 = rightTabView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.width = iMax;
        C128000fM.U5(rightTabView, layoutParams2);
        c321511Iyf.addOnLayoutChangeListener(new ACListenerS288S0200000_35_I1(c321511Iyf, this, 0));
    }

    public final View OY() {
        return ((Boolean) this.LLJLLIL.getValue()).booleanValue() ? this.LLJJIJIIJIL : this.LLJJIJI;
    }

    public final C321391IyT QY(Set<String> set) {
        HashSet hashSet = new HashSet();
        Iterator<String> it = set.iterator();
        while (it.hasNext()) {
            hashSet.add(LY(it.next()));
        }
        0uoo r1 = 0uon.LIZ();
        03FD r0 = !r1.LIZIZ() ? 03FD.INSTANCE : r1.LJ(false);
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (hashSet.contains(LY((String) obj))) {
                arrayList.add(obj);
            }
        }
        List listLLI = 03SI.LLI(arrayList, 7);
        if (listLLI.isEmpty()) {
            return null;
        }
        return new C321391IyT(getString(2131834120), listLLI);
    }

    public final void RY(0JLT r3) {
        if (this.LLJL) {
            return;
        }
        this.LLJL = true;
        View view = getView();
        if (view != null) {
            view.performHapticFeedback(3);
        }
        02zD r0 = this.LLJLIL;
        if (r0 != null) {
            r0.invoke(r3);
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final void SY(boolean z) throws Resources.NotFoundException {
        ViewGroup viewGroup;
        this.LLJJJJLIIL = z;
        boolean z2 = z && this.LLJJLIIIJLLLLLLLZ && !this.LLJJL;
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            C128000fM.LJLLILLLL((z && this.LLJJL) ? 0 : 8, recyclerView);
        }
        HorizontalScrollView horizontalScrollView = this.LLJJJJJIL;
        if (horizontalScrollView != null) {
            C128000fM.LJLLILLLL(z ^ true ? 0 : 8, horizontalScrollView);
        }
        if (z2 && this.LLJJJ == null) {
            View view = getView();
            View view2 = null;
            if (view != null && (viewGroup = (ViewGroup) view.findViewById(2131372044)) != null) {
                View viewXe = C128000fM.xe(2131562743, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
                if (!viewGroup.isLaidOut() || viewGroup.isLayoutRequested()) {
                    viewGroup.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(viewXe, 9));
                } else {
                    viewXe.setPadding(viewXe.getPaddingLeft(), viewXe.getPaddingTop(), viewXe.getPaddingRight(), viewGroup.getTop());
                }
                View viewFindViewById = viewXe.findViewById(2131364165);
                if (viewFindViewById != null) {
                    C128000fM.L7(new ACListenerS104S0100000_25_I1(this, 65), viewFindViewById);
                }
                SmartImageView smartImageViewFindViewById = viewXe.findViewById(2131364166);
                if (smartImageViewFindViewById != null) {
                    if (06kH.LIZ()) {
                        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0bn0(smartImageViewFindViewById, 05o5.LIZIZ(smartImageViewFindViewById.getContext()) ? "social_avatar_card_img_dark" : "social_avatar_card_img_light", (03z4) null), 3);
                    } else {
                        IMStickerAiApi.LIZ.getClass();
                        0961 r10 = 09SS.LJIIIIZZ(0I8g.LIZLLL().LJJJLIIL().createYoursOnStoryImageUrl);
                        r10.LJJIFFI(smartImageViewFindViewById);
                        0LD8.LJFF(r10, "detail_feed_avatar_empty_state_settings", (068z) null, false, (0LDB) null, (0Eoa) null, (Map) null, 62);
                    }
                }
                viewGroup.addView(viewXe);
                view2 = viewXe;
            }
            this.LLJJJ = view2;
        }
        View view3 = this.LLJJJ;
        if (view3 != null) {
            C128000fM.LJLLILLLL(z2 ? 0 : 8, view3);
        }
        XY();
    }

    public final SpannableString VY(Context context) {
        SpannableString spannableStringLJIIJ = 0MZa.LJIIJ(context, ((Boolean) this.LLJLLIL.getValue()).booleanValue(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(18))));
        if (spannableStringLJIIJ.getSpans(0, spannableStringLJIIJ.length(), ReplacementSpan.class).length == 0) {
            try {
                spannableStringLJIIJ.setSpan(new AbsoluteSizeSpan(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(18.0f / ((Number) C321421IyW.LLJJJ.getValue()).floatValue())))), 0, spannableStringLJIIJ.length(), 33);
            } catch (Throwable unused) {
            }
        }
        return spannableStringLJIIJ;
    }

    public final void XY() {
        RecyclerView recyclerView;
        View view = this.LLJJJJ;
        if (view == null) {
            return;
        }
        if (this.LLJJJJLIIL) {
            recyclerView = this.LLJJIJIL;
            if (recyclerView == null || recyclerView.getVisibility() != 0) {
                recyclerView = null;
            }
        } else {
            recyclerView = this.LLJJJIL;
            if (recyclerView == null) {
                recyclerView = this.LLJJIJI;
            }
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL ? 18 : 20)));
        if (view.getLayoutParams().height != iLIZJ) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = iLIZJ;
            C128000fM.U5(view, layoutParams);
        }
        C128000fM.R4(view, 03K8.LJ((recyclerView != null ? recyclerView.computeVerticalScrollOffset() : 0) / iLIZJ, 0.0f, 1.0f));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562742, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(final View view, Bundle bundle) throws Resources.NotFoundException {
        Integer numLIZJ;
        LinearLayout linearLayout;
        String str;
        String string;
        String previewEmoji;
        ImSysEmojiModel imSysEmojiModel;
        List<String> emojiList;
        ImSysEmojiModel imSysEmojiModel2;
        0Kf4 r0;
        TuxTextView leftLabelView;
        super.onViewCreated(view, bundle);
        if (this.LLJLIL == null) {
            String str2 = TuxSheet._pnsPageId;
            04C1.LJII(this);
            return;
        }
        C128000fM.x3(view.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1IyS
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(this);
                    06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
                }
                Function0<Unit> function0 = this.LLJLL;
                if (function0 != null) {
                    function0.invoke();
                }
                this.LLJLL = null;
                return true;
            }
        });
        IMStickerAiApi.LIZ.getClass();
        if (0I8g.LIZLLL().isEnabled()) {
            C321511Iyf c321511Iyf = (C321511Iyf) view.findViewById(2131389026);
            if (c321511Iyf != null) {
                0Izz.LJ(c321511Iyf);
            } else {
                c321511Iyf = null;
            }
            this.LL = c321511Iyf;
            this.LLJJIJIL = (RecyclerView) view.findViewById(2131393145);
        }
        if (((Boolean) this.LLJLLIL.getValue()).booleanValue()) {
            C321631Iyr c321631Iyr = new C321631Iyr(view.getContext());
            ViewGroup viewGroup = (ViewGroup) view.findViewById(2131372044);
            if (viewGroup != null) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                viewGroup.addView(c321631Iyr, 1, layoutParams);
            }
            RecyclerView recyclerView = (RecyclerView) c321631Iyr.findViewById(2131383496);
            if (recyclerView != null) {
                recyclerView.addItemDecoration(new 0bBr());
            } else {
                recyclerView = null;
            }
            this.LLJJJIL = recyclerView;
            this.LLJJIJIIJIL = c321631Iyr;
            RecyclerView recyclerView2 = (RecyclerView) view.findViewById(2131384054);
            if (recyclerView2 != null) {
                recyclerView2.setNestedScrollingEnabled(false);
            }
        } else {
            RecyclerView recyclerView3 = (RecyclerView) view.findViewById(2131384054);
            if (recyclerView3 != null) {
                0Izz.LJ(recyclerView3);
            } else {
                recyclerView3 = null;
            }
            this.LLJJIJI = recyclerView3;
        }
        C321511Iyf c321511Iyf2 = this.LL;
        if (c321511Iyf2 != null) {
            if (!c321511Iyf2.isLaidOut() || c321511Iyf2.isLayoutRequested()) {
                c321511Iyf2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1IyO
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        TuxTextView leftLabelView2;
                        view2.removeOnLayoutChangeListener(this);
                        Context context = view2.getContext();
                        C321511Iyf c321511Iyf3 = this.LL.LL;
                        if (c321511Iyf3 != null) {
                            C321021Ixs c321021Ixs = new C321021Ixs();
                            c321021Ixs.LIZ = ((Boolean) this.LL.LLJLLL.getValue()).booleanValue() ? EnumC321531Iyh.RIGHT : EnumC321531Iyh.LEFT;
                            c321021Ixs.LIZIZ = this.LL.VY(context);
                            SpannableString spannableStringValueOf = SpannableString.valueOf(context.getString(2131827880));
                            try {
                                spannableStringValueOf.setSpan(new 0BD5(42, false), 0, spannableStringValueOf.length(), 33);
                            } catch (Throwable unused) {
                            }
                            c321021Ixs.LIZJ = spannableStringValueOf;
                            08hw r1 = new 08hw();
                            r1.LIZIZ = 2131100605;
                            r1.LIZJ = Float.valueOf(04BV.LIZIZ(30));
                            c321021Ixs.LIZLLL = r1.LIZ(context);
                            08hw r12 = new 08hw();
                            r12.LIZIZ = 2131100655;
                            r12.LIZJ = Float.valueOf(04BV.LIZIZ(30));
                            08hw r13 = new 08hw();
                            r13.LIZIZ = 2131100579;
                            r13.LIZJ = Float.valueOf(04BV.LIZIZ(30));
                            c321021Ixs.LJ = new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{r12.LIZ(context), r13.LIZ(context)}), 05Bb.LIZJ(04BV.LIZIZ(2)));
                            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
                            int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                            Integer numLIZJ3 = 04Ct.LIZJ(2131100666, context);
                            c321021Ixs.LJI = new C321491Iyd(iIntValue, numLIZJ3 != null ? numLIZJ3.intValue() : 0);
                            c321021Ixs.LJFF = new C321351IyP(this.LL);
                            c321511Iyf3.LIZ(c321021Ixs.LIZ());
                        }
                        C321511Iyf c321511Iyf4 = this.LL.LL;
                        if (c321511Iyf4 != null && (leftLabelView2 = c321511Iyf4.getLeftLabelView()) != null) {
                            0Fx6.LIZ.getClass();
                            0Fx6.LIZJ(leftLabelView2);
                            this.LL.getClass();
                            ReactionMorePanelFragment.MY(leftLabelView2);
                        }
                        C321511Iyf c321511Iyf5 = this.LL.LL;
                        if (c321511Iyf5 != null) {
                            this.LL.NY(c321511Iyf5);
                        }
                        view2.addOnLayoutChangeListener(new ACListenerS340S0100000_25_I1(this.LL, 3));
                    }
                });
            } else {
                Context context = c321511Iyf2.getContext();
                C321511Iyf c321511Iyf3 = this.LL;
                if (c321511Iyf3 != null) {
                    C321021Ixs c321021Ixs = new C321021Ixs();
                    c321021Ixs.LIZ = ((Boolean) this.LLJLLL.getValue()).booleanValue() ? EnumC321531Iyh.RIGHT : EnumC321531Iyh.LEFT;
                    c321021Ixs.LIZIZ = VY(context);
                    SpannableString spannableStringValueOf = SpannableString.valueOf(context.getString(2131827880));
                    try {
                        spannableStringValueOf.setSpan(new 0BD5(42, false), 0, spannableStringValueOf.length(), 33);
                    } catch (Throwable unused) {
                    }
                    c321021Ixs.LIZJ = spannableStringValueOf;
                    08hw r1 = new 08hw();
                    r1.LIZIZ = 2131100605;
                    r1.LIZJ = Float.valueOf(04BV.LIZIZ(30));
                    c321021Ixs.LIZLLL = r1.LIZ(context);
                    08hw r11 = new 08hw();
                    r11.LIZIZ = 2131100655;
                    r11.LIZJ = Float.valueOf(04BV.LIZIZ(30));
                    08hw r112 = new 08hw();
                    r112.LIZIZ = 2131100579;
                    r112.LIZJ = Float.valueOf(04BV.LIZIZ(30));
                    c321021Ixs.LJ = new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{r11.LIZ(context), r112.LIZ(context)}), 05Bb.LIZJ(04BV.LIZIZ(2)));
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
                    int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                    Integer numLIZJ3 = 04Ct.LIZJ(2131100666, context);
                    c321021Ixs.LJI = new C321491Iyd(iIntValue, numLIZJ3 != null ? numLIZJ3.intValue() : 0);
                    c321021Ixs.LJFF = new C321351IyP(this);
                    c321511Iyf3.LIZ(c321021Ixs.LIZ());
                }
                C321511Iyf c321511Iyf4 = this.LL;
                if (c321511Iyf4 != null && (leftLabelView = c321511Iyf4.getLeftLabelView()) != null) {
                    0Fx6.LIZ.getClass();
                    0Fx6.LIZJ(leftLabelView);
                    MY(leftLabelView);
                }
                C321511Iyf c321511Iyf5 = this.LL;
                if (c321511Iyf5 != null) {
                    NY(c321511Iyf5);
                }
                c321511Iyf2.addOnLayoutChangeListener(new ACListenerS340S0100000_25_I1(this, 3));
            }
        }
        C321631Iyr c321631Iyr2 = this.LLJJIJIIJIL;
        if (c321631Iyr2 != null) {
            c321631Iyr2.setBackground(null);
        }
        C321631Iyr c321631Iyr3 = this.LLJJIJIIJIL;
        if (c321631Iyr3 != null) {
            C1ISH c1ish = new C1ISH(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), 7, new AwS587S0100000_35_I1(this, 86));
            if (0HkZ.LIZIZ()) {
                int visibility = c321631Iyr3.getVisibility();
                c321631Iyr3.setVisibility(0);
                059S.LIZIZ(visibility, 0, c321631Iyr3);
                c321631Iyr3.LLJJJJJIL = c1ish;
                05Ch.LJIIL(c321631Iyr3.LLJJJJ, (Integer) null, 0, (Integer) null, (Integer) null, 29);
                C128000fM.LLLLLLL(c321631Iyr3.LLJJIJIL, 8);
                C128000fM.LLLLLLL(c321631Iyr3.LLJJJ, 8);
                c321631Iyr3.LLJJIJIL.setBackground(new Drawable() { // from class: X.1J6E
                    public final IMMessageBubbleAGSLSetting.BubbleAGSLSetting LIZ;
                    public final int[] LIZIZ;
                    public final float[] LIZJ;
                    public final boolean LIZLLL;
                    public final Paint LJ;

                    {
                        IMMessageBubbleAGSLSetting.LIZ.getClass();
                        IMMessageBubbleAGSLSetting.BubbleAGSLSetting bubbleAGSLSettingLIZ = IMMessageBubbleAGSLSetting.LIZ();
                        this.LIZ = bubbleAGSLSettingLIZ;
                        List list = bubbleAGSLSettingLIZ.colors;
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Integer.valueOf(ColorProtector.parseColor((String) it.next())));
                        }
                        this.LIZIZ = 03SI.LLIIJLIL(arrayList);
                        this.LIZJ = 03SI.LLIIIZ(this.LIZ.sendBtnRatio);
                        this.LIZLLL = this.LIZ.isDiagonal;
                        this.LJ = new Paint(1);
                    }

                    @Override // android.graphics.drawable.Drawable
                    public final void draw(Canvas canvas) {
                        float fHeight = getBounds().height() / 2.0f;
                        if (this.LIZLLL && getLayoutDirection() == 1) {
                            canvas.scale(-1.0f, 1.0f, getBounds().exactCenterX(), getBounds().exactCenterY());
                        }
                        canvas.drawRoundRect(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, fHeight, fHeight, this.LJ);
                    }

                    @Override // android.graphics.drawable.Drawable
                    @06mP
                    public final int getOpacity() {
                        return -3;
                    }

                    @Override // android.graphics.drawable.Drawable
                    public final void onBoundsChange(Rect rect) {
                        if (rect.isEmpty()) {
                            return;
                        }
                        Paint paint = this.LJ;
                        boolean z = this.LIZLLL;
                        paint.setShader(new LinearGradient(z ? rect.left : 0.0f, rect.top, z ? rect.right : 0.0f, rect.bottom, this.LIZIZ, this.LIZJ, Shader.TileMode.CLAMP));
                    }

                    @Override // android.graphics.drawable.Drawable
                    public final void setAlpha(int i) {
                        this.LJ.setAlpha(i);
                    }

                    @Override // android.graphics.drawable.Drawable
                    public final void setColorFilter(ColorFilter colorFilter) {
                        this.LJ.setColorFilter(colorFilter);
                    }
                });
                C128000fM.j9(c321631Iyr3.LLJJIJIL, new ACListenerS114S0100000_35_I1(c321631Iyr3, 57));
                Drawable drawable = c321631Iyr3.LLJJJ.getDrawable();
                if (drawable != null) {
                    drawable.setAutoMirrored(true);
                }
                TuxIconView tuxIconView = c321631Iyr3.LLJJJ;
                08hw r10 = new 08hw();
                r10.LIZIZ = 2131100586;
                r10.LIZJ = Float.valueOf(04BV.LIZIZ(20));
                r10.LJFF = 2131100605;
                r10.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                Drawable drawableLIZ = r10.LIZ(c321631Iyr3.LLJJJ.getContext());
                0EAq r113 = new 0EAq();
                r113.LIZJ = 04BV.LIZIZ(2);
                r113.LIZLLL = 04BV.LIZIZ(8);
                r113.LJ = 2131100182;
                r113.LIZ = 04BV.LIZIZ(20);
                tuxIconView.setBackground(05Ch.LJIILIIL(drawableLIZ, r113.LIZ(c321631Iyr3.LLJJJ.getContext())));
                C128000fM.j9(c321631Iyr3.LLJJJ, new ACListenerS114S0100000_35_I1(c321631Iyr3, 56));
                if (c321631Iyr3.LLJLILLLLZIIL) {
                    c321631Iyr3.LJFF();
                } else {
                    HandlerHook.viewPost(c321631Iyr3, new ARunnableS84S0100000_35_I1(c321631Iyr3, 68));
                }
                if (c321631Iyr3.isAttachedToWindow()) {
                    c321631Iyr3.LJIILJJIL();
                }
            } else {
                int visibility2 = c321631Iyr3.getVisibility();
                c321631Iyr3.setVisibility(8);
                059S.LIZIZ(visibility2, 8, c321631Iyr3);
                c321631Iyr3.LJIILL();
            }
        }
        C321631Iyr c321631Iyr4 = this.LLJJIJIIJIL;
        if (c321631Iyr4 != null && 0HkZ.LIZIZ()) {
            0MmE.LIZ.getClass();
            12qR.LIZIZ.getClass();
            boolean z = !0MmF.LJI().isEmpty();
            if (!z) {
                C320791IxV.LIZ.getClass();
                String value = C320791IxV.LIZ(false).getValue();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("panel: opened with no catalog state=");
                sbLIZ.append(value);
                sbLIZ.append(" enterFrom=");
                C1ISH c1ish2 = c321631Iyr4.LLJJJJJIL;
                sbLIZ.append((c1ish2 == null || (r0 = c1ish2.LJIIL) == null) ? null : r0.getValue());
                0cYE.LIZJ("NewEmojiPanelView", C753602y4.LIZIZ(sbLIZ));
            }
            C320791IxV c320791IxV = C320791IxV.LIZ;
            C1ISH c1ish3 = c321631Iyr4.LLJJJJJIL;
            0Kf4 r02 = c1ish3 != null ? c1ish3.LJIIL : null;
            c320791IxV.getClass();
            C320791IxV.LIZIZ(z, r02);
            if (c321631Iyr4.LLJLILLLLZIIL) {
                c321631Iyr4.LJFF();
            }
        }
        RecyclerView recyclerView4 = this.LLJJIJI;
        if (recyclerView4 != null) {
            final C321421IyW c321421IyW = new C321421IyW(new AwS546S0100000_25_I1(this, 234));
            GridLayoutManager gridLayoutManager = new GridLayoutManager(recyclerView4.getContext(), 7);
            gridLayoutManager.LLJJJJ = new AbstractC046800Ho() { // from class: X.1IyU
                @Override // X.AbstractC046800Ho
                public final int LJFF(int i) {
                    C321421IyW c321421IyW2 = c321421IyW;
                    if (03SI.LJJLIIIJ(i, c321421IyW2.LLJJIJIIJIL) instanceof C321451IyZ) {
                        return c321421IyW2.LL;
                    }
                    return 1;
                }
            };
            recyclerView4.setLayoutManager(gridLayoutManager);
            recyclerView4.addItemDecoration(new C00IC() { // from class: X.1IyV
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                @Override // X.C00IC
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView5, C00IM c00im) throws 09uT {
                    int iLIZJ;
                    int childAdapterPosition = recyclerView5.getChildAdapterPosition(view2);
                    int iLLJLIL = c321421IyW.LLJLIL(recyclerView5);
                    InterfaceC321601Iyo interfaceC321601Iyo = (InterfaceC321601Iyo) 03SI.LJJLIIIJ(childAdapterPosition, c321421IyW.LLJJIJIIJIL);
                    if (interfaceC321601Iyo instanceof C321451IyZ) {
                        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(32)) - ((iLLJLIL - 05Bb.LIZJ(04BV.LIZIZ(30))) / 2);
                        if (childAdapterPosition == 0) {
                            iLIZJ2 = 0;
                        }
                        rect.top = iLIZJ2;
                        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(15)) - ((iLLJLIL - 05Bb.LIZJ(04BV.LIZIZ(30))) / 2);
                        rect.bottom = iLIZJ3 >= 0 ? iLIZJ3 : 0;
                        return;
                    }
                    if (!(interfaceC321601Iyo instanceof C321471Iyb)) {
                        if (interfaceC321601Iyo != null) {
                            throw new 09uT();
                        }
                        return;
                    }
                    int width = (recyclerView5.getWidth() - recyclerView5.getPaddingStart()) - recyclerView5.getPaddingEnd();
                    int i = c321421IyW.LL;
                    int i2 = (width - (i * iLLJLIL)) / (i - 1);
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    C321471Iyb c321471Iyb = (C321471Iyb) interfaceC321601Iyo;
                    int i3 = c321471Iyb.LIZIZ % i;
                    int i4 = (i3 * i2) / i;
                    int i5 = i2 - (((i3 + 1) * i2) / i);
                    boolean zLIZLLL = 05Ch.LIZLLL(recyclerView5.getContext());
                    rect.left = zLIZLLL ? i5 : i4;
                    if (!zLIZLLL) {
                        i4 = i5;
                    }
                    rect.right = i4;
                    if (c321471Iyb.LIZIZ >= c321421IyW.LL && (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60)) - iLLJLIL) >= 0) {
                        i = iLIZJ;
                    }
                    rect.top = i;
                }
            });
            recyclerView4.setAdapter(c321421IyW);
            Map<String, List<String>> mapLIZIZ = 0uoi.LIZ() ? C322211Izn.LIZ.LIZIZ() : C754102y9.LJII();
            if (mapLIZIZ.isEmpty()) {
                List listLIZ = new 0LPz(1).LIZ();
                HashSet hashSet = new HashSet();
                ArrayList arrayList = (ArrayList) listLIZ;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    12pE r13 = (12pE) it.next();
                    Emoji emoji = r13.LIZJ;
                    if (!(emoji instanceof ImSysEmojiModel) || (imSysEmojiModel2 = (ImSysEmojiModel) emoji) == null || (emojiList = imSysEmojiModel2.getEmojiList()) == null) {
                        emojiList = 03FD.INSTANCE;
                    }
                    03S5.LJJI(hashSet, 03SI.LJLJLJ(r13.LIZIZ, emojiList));
                }
                String string2 = getString(2131834112);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    12pE r2 = (12pE) it2.next();
                    Emoji emoji2 = r2.LIZJ;
                    if (!(emoji2 instanceof ImSysEmojiModel) || (imSysEmojiModel = (ImSysEmojiModel) emoji2) == null || (previewEmoji = imSysEmojiModel.getPreviewEmoji()) == null) {
                        previewEmoji = r2.LIZIZ;
                    }
                    arrayList2.add(previewEmoji);
                }
                c321421IyW.LLJLL(03BU.LJJIFFI(new C321391IyT[]{QY(hashSet), new C321391IyT(string2, arrayList2)}));
            } else {
                View view2 = getView();
                if (view2 != null) {
                    Collection<List<String>> collectionValues = mapLIZIZ.values();
                    HashSet hashSet2 = new HashSet();
                    Iterator<T> it3 = collectionValues.iterator();
                    while (it3.hasNext()) {
                        03S5.LJJI(hashSet2, (List) it3.next());
                    }
                    C321391IyT c321391IyTQY = QY(hashSet2);
                    ArrayList arrayList3 = new ArrayList(mapLIZIZ.size());
                    ArrayList arrayList4 = new ArrayList(mapLIZIZ.size());
                    for (Map.Entry<String, List<String>> entry : mapLIZIZ.entrySet()) {
                        String key = entry.getKey();
                        List<String> value2 = entry.getValue();
                        C321481Iyc c321481Iyc = LLLF.get(key);
                        if (c321481Iyc != null && (string = getString(c321481Iyc.LIZ)) != null) {
                            key = string;
                        }
                        arrayList3.add(new C321391IyT(key, value2));
                        if (c321481Iyc == null || (str = c321481Iyc.LIZIZ) == null) {
                            str = (String) 03SI.LJJL(value2);
                        }
                        arrayList4.add(new C321461Iya(str, key));
                    }
                    c321421IyW.LLJLL(03SI.LJLJLLL(0304.LJIIL(c321391IyTQY), arrayList3));
                    HorizontalScrollView horizontalScrollView = (HorizontalScrollView) view2.findViewById(2131395103);
                    if (horizontalScrollView != null && (linearLayout = (LinearLayout) view2.findViewById(2131395104)) != null) {
                        this.LLJJJJJIL = horizontalScrollView;
                        C321361IyQ c321361IyQ = new C321361IyQ(horizontalScrollView, linearLayout, recyclerView4, c321421IyW);
                        c321361IyQ.LJ = c321391IyTQY == null ? 0 : 1;
                        C128000fM.LJJJJI(linearLayout);
                        Iterator it4 = arrayList4.iterator();
                        int i = 0;
                        while (it4.hasNext()) {
                            Object next = it4.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            C321461Iya c321461Iya = (C321461Iya) next;
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(56)));
                            layoutParams2.setMarginStart(i == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(6)));
                            LinearLayout linearLayout2 = c321361IyQ.LIZIZ;
                            TuxTextView tuxTextView = new TuxTextView(c321361IyQ.LIZIZ.getContext(), (AttributeSet) null, 6, 0);
                            tuxTextView.setGravity(17);
                            tuxTextView.setIncludeFontPadding(false);
                            tuxTextView.LJJJLZIJ(24.0f / ((Number) C321421IyW.LLJJJ.getValue()).floatValue());
                            tuxTextView.setText(c321461Iya.LIZ);
                            tuxTextView.setContentDescription(c321461Iya.LIZIZ);
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setShape(1);
                            Integer numLIZJ4 = 04Ct.LIZJ(2131100605, c321361IyQ.LIZIZ.getContext());
                            gradientDrawable.setColor(numLIZJ4 != null ? numLIZJ4.intValue() : 0);
                            StateListDrawable stateListDrawable = new StateListDrawable();
                            stateListDrawable.addState(new int[]{R.attr.state_selected}, gradientDrawable);
                            stateListDrawable.addState(new int[0], new ColorDrawable(0));
                            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12)) / 2;
                            tuxTextView.setBackground(new InsetDrawable((Drawable) stateListDrawable, 0, iLIZJ, 0, iLIZJ));
                            C128000fM.q9(tuxTextView, new ACListenerS53S0101000_35_I1(c321361IyQ, i, 0));
                            linearLayout2.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
                            i = i2;
                        }
                        c321361IyQ.LIZJ.addOnScrollListener(c321361IyQ.LJII);
                        c321361IyQ.LIZ(0);
                        C128000fM.LLIIIL(c321361IyQ.LIZ, 0);
                    }
                }
            }
        }
        RecyclerView recyclerView5 = this.LLJJIJIL;
        if (recyclerView5 != null) {
            12pQ r9 = 12pH.LIZ(05ha.LIZIZ(recyclerView5.getContext()), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f))));
            0c5O r5 = new 0c5O(r9.LIZ, new AwS546S0100000_25_I1(this, 235));
            recyclerView5.setLayoutManager(new GridLayoutManager(requireContext(), r9.LIZJ));
            recyclerView5.addItemDecoration(new 0bCz(r9, (Integer) null, 6));
            recyclerView5.setAdapter(r5);
            IMStickerAiApi.LIZ.getClass();
            0I8g.LIZLLL().LJIIL(0LE0.STICKER_REACTION, (String) null).observe(getViewLifecycleOwner(), new AObserverS169S0200000_35_I1((Object) r5, (MediatorLiveData<Pair<User, Long>>) this, (StoryNotePanelUserFragment) 1));
        }
        if (this.LL == null) {
            HorizontalScrollView horizontalScrollView2 = this.LLJJJJJIL;
            if (horizontalScrollView2 != null) {
                ViewGroup.LayoutParams layoutParams3 = horizontalScrollView2.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(22));
                C128000fM.U5(horizontalScrollView2, marginLayoutParams);
            } else {
                View viewFindViewById = view.findViewById(2131372044);
                if (viewFindViewById != null) {
                    ViewGroup.LayoutParams layoutParams4 = viewFindViewById.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4;
                    marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(36));
                    C128000fM.U5(viewFindViewById, marginLayoutParams2);
                }
            }
        }
        View viewFindViewById2 = view.findViewById(2131372047);
        if (viewFindViewById2 != null && (numLIZJ = 04Ct.LIZJ(2131100651, viewFindViewById2.getContext())) != null) {
            int iIntValue2 = numLIZJ.intValue();
            float[] fArr = LLJZ;
            ArrayList arrayList5 = new ArrayList(16);
            int i3 = 0;
            do {
                arrayList5.add(Integer.valueOf(C125200eu.LJIIL(iIntValue2, 05Bb.LIZJ(fArr[i3] * 255))));
                i3++;
            } while (i3 < 16);
            final int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList5);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
            shapeDrawable.setShaderFactory(new ShapeDrawable.ShaderFactory() { // from class: X.1IyR
                @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
                public final Shader resize(int i4, int i5) {
                    return new LinearGradient(0.0f, 0.0f, 0.0f, i5, iArrLLIIJLIL, ReactionMorePanelFragment.LLJZIJLIL, Shader.TileMode.CLAMP);
                }
            });
            viewFindViewById2.setBackground(shapeDrawable);
            this.LLJJJJ = viewFindViewById2;
            AsS44S0100000_35_I1 asS44S0100000_35_I1 = new AsS44S0100000_35_I1(this, 11);
            Iterator it5 = 03BU.LJJIFFI(new RecyclerView[]{this.LLJJIJI, this.LLJJJIL, this.LLJJIJIL}).iterator();
            while (it5.hasNext()) {
                ((RecyclerView) it5.next()).addOnScrollListener(asS44S0100000_35_I1);
            }
        }
        if (((Boolean) this.LLJLLL.getValue()).booleanValue()) {
            0Izz.LIZJ(OY());
            SY(true);
        } else {
            Bundle arguments = getArguments();
            if (arguments != null && arguments.getBoolean("opens_avatar_tab")) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    iMALogApiLIZ.LIZ(5, "ReactionMorePanelFragment", "avatar tab requested but this panel has none; opening on emoji");
                }
            }
        }
        String str3 = this.LLJJJJLIIL ? "avatar" : "emoji";
        02zD r03 = this.LLJLILLLLZIIL;
        if (r03 != null) {
            r03.invoke(str3);
        }
    }
}

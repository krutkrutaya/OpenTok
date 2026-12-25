package com.bytedance.android.live.liveinteract.multihost.biz.link.viewbinder.randomlinkmic;

import X.00DJ;
import X.00DY;
import X.00Eu;
import X.00HA;
import X.00I3;
import X.00ID;
import X.00fM;
import X.01iu;
import X.026g;
import X.02y4;
import X.050n;
import X.05Dm;
import X.05JM;
import X.06Iz;
import X.06Q7;
import X.09uT;
import X.0H7a;
import X.0H9r;
import X.0HDZ;
import X.0J9T;
import X.0MRP;
import X.0OGe;
import X.0RnD;
import X.0RuM;
import X.0Zz2;
import X.0c1h;
import X.0tkb;
import X.17GZ;
import X.1Ecn;
import X.1Ecp;
import X.AnonymousClass0305;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C02zH;
import X.C03BU;
import X.C03FD;
import X.C03SI;
import X.C1K0M;
import X.C1K0P;
import X.C1K0U;
import X.C1K0V;
import X.C1K0X;
import X.C1K0Y;
import X.C1K15;
import X.C1K1D;
import X.C1K3C;
import X.C1K4D;
import X.C1K5R;
import X.C1KK0;
import X.C1KRJ;
import X.C202331JkP;
import X.C209541Jw2;
import X.C211671JzT;
import X.C211961Jzw;
import X.C212581K2g;
import X.C212741K2w;
import X.C214211K8n;
import X.C217081KJo;
import X.C217091KJp;
import X.C217131KJt;
import X.C217151KJv;
import X.C217181KJy;
import X.C218071KNj;
import X.EnumC211721JzY;
import X.EnumC217021KJi;
import X.InterfaceC217191KJz;
import X.RunnableC217111KJr;
import X.ViewOnClickListenerC211711JzX;
import X.ViewTreeObserverOnGlobalLayoutListenerC217161KJw;
import X.ViewTreeObserverOnScrollChangedListenerC217171KJx;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AsS45S0100000_36_I1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.linkroom.QuickCoHostRequestingEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.LivingNoticeManager;
import com.bytedance.android.live.liveinteract.multihost.biz.link.viewbinder.randomlinkmic.InteractRandomLinkMicLargeViewBinder;
import com.bytedance.android.live.liveinteract.multihost.biz.quickcohost.event.QuickCoHostStateChannel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.QuickInvitePanelVisible;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.QuickInviteRecommendEligibility;
import com.bytedance.android.livesdk.chatroom.interact.model.QuickCohostContent;
import com.bytedance.android.livesdk.chatroom.interact.model.QuickCohostContentInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostAllowQuickInviteWithManualInviteSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS75S0210000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ux6.AbS669S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InteractRandomLinkMicLargeViewBinder extends C1K0Y<C212581K2g, InteractRandomLinkMicLargeViewHolder> {
    public final C1K0X LIZIZ;
    public final LifecycleOwner LIZJ;
    public final DataChannel LIZLLL;
    public final C1K15 LJ;
    public final C212741K2w LJFF;
    public final C1K3C LJI = new C1K3C();

    public static final class InteractRandomLinkMicLargeViewHolder extends C1K0P<C212581K2g> implements 00ID, DefaultLifecycleObserver, GenericLifecycleObserver {
        public static final /* synthetic */ int LLZZ = 0;
        public final DataChannel LLLIIII;
        public final C1K3C LLLIIIIL;
        public final C212741K2w LLLIIIL;
        public final C02zH LLLIIL;
        public final C02zH LLLIILIL;
        public final C02zH LLLIL;
        public final C02zH LLLILZ;
        public final C02zH LLLILZJ;
        public final C02zH LLLILZLLLI;
        public final C02zH LLLIZZ;
        public final C02zH LLLJ;
        public final C02zH LLLJIL;
        public final C02zH LLLJL;
        public final C02zH LLLL;
        public final C02zH LLLLII;
        public final C02zH LLLLIIIILLL;
        public final C02zH LLLLIIL;
        public final C02zH LLLLIILL;
        public final C02zH LLLLIILLL;
        public final C02zH LLLLIL;
        public final C02zH LLLLILI;
        public final C02zH LLLLJ;
        public final C02zH LLLLJI;
        public final C02zH LLLLL;
        public final C02zH LLLLLIL;
        public final C02zH LLLLLILLIL;
        public final C02zH LLLLLJIL;
        public final C02zH LLLLLJLJLL;
        public C212581K2g LLLLLL;
        public final 00DY LLLLLLIL;
        public final boolean LLLLLLJ;
        public final 00DY LLLLLLL;
        public final 00DJ LLLLLLLLL;
        public final Drawable LLLLLLLLLL;
        public final boolean LLLLLLLZIL;
        public final Rect LLLLLLZ;
        public final Float LLLLLLZZ;
        public final ColorStateList LLLLLZ;
        public final boolean LLLLLZIL;
        public final int LLLLLZL;
        public final float LLLLZ;
        public final float LLLLZI;
        public final boolean LLLLZIL;
        public final int LLLLZLL;
        public final ColorStateList LLLLZLLIL;
        public final float LLLLZLLLI;
        public final float LLLZ;
        public boolean LLLZI;
        public boolean LLLZIIL;
        public ViewTreeObserver LLLZIL;
        public final Rect LLLZL;
        public final ViewTreeObserverOnGlobalLayoutListenerC217161KJw LLLZLL;
        public final ViewTreeObserverOnScrollChangedListenerC217171KJx LLLZLZ;
        public C1K5R LLLZZ;
        public int LLLZZIL;
        public RunnableC217111KJr LLZ;
        public final C217081KJo LLZIL;
        public final C217091KJp LLZILL;
        public final C217181KJy LLZL;
        public final Set<String> LLZLI;
        public Integer LLZLL;
        public boolean LLZLLIL;
        public boolean LLZLLLL;

        /* JADX WARN: Type inference failed for: r0v100, types: [X.1KJw] */
        /* JADX WARN: Type inference failed for: r0v101, types: [X.1KJx] */
        public InteractRandomLinkMicLargeViewHolder(View view, C1K0X c1k0x, LifecycleOwner lifecycleOwner, DataChannel dataChannel, C1K15 c1k15, C1K3C c1k3c, C212741K2w c212741K2w) {
            00DY r0;
            00DJ r1;
            super(view, lifecycleOwner, c1k15);
            this.LLLIIII = dataChannel;
            this.LLLIIIIL = c1k3c;
            this.LLLIIIL = c212741K2w;
            this.LLLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 310));
            this.LLLIILIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 311));
            this.LLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 309));
            this.LLLILZ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, HttpStatusCodesKt.HTTP_PERM_REDIRECT));
            this.LLLILZJ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, HttpStatusCodesKt.HTTP_TEMP_REDIRECT));
            this.LLLILZLLLI = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 290));
            this.LLLIZZ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 291));
            this.LLLJ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 299));
            this.LLLJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 300));
            this.LLLJL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 302));
            this.LLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 292));
            this.LLLLII = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 293));
            this.LLLLIIIILLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 303));
            this.LLLLIIL = 17GZ.LIZ(AFwS168S0000000_36_I1.get$arr$(81));
            this.LLLLIILL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 305));
            this.LLLLIILLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 306));
            this.LLLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 312));
            this.LLLLILI = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 313));
            this.LLLLJ = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 301));
            this.LLLLJI = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 297));
            this.LLLLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 294));
            this.LLLLLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 298));
            this.LLLLLILLIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 296));
            this.LLLLLJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 295));
            this.LLLLLJLJLL = 17GZ.LIZ(new AwS526S0100000_36_I1(view, 304));
            00DY r12 = new 00DY();
            r12.LJII((ConstraintLayout) view);
            this.LLLLLLIL = r12;
            this.LLLLLLJ = ((ViewGroup) view).getClipToPadding();
            ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131367555);
            if (constraintLayoutFindViewById != null) {
                r0 = new 00DY();
                r0.LJII(constraintLayoutFindViewById);
            } else {
                r0 = null;
            }
            this.LLLLLLL = r0;
            ImageView imageViewP7 = p7();
            ViewGroup.LayoutParams layoutParams = imageViewP7 != null ? imageViewP7.getLayoutParams() : null;
            this.LLLLLLLLL = (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) ? null : new 00DJ(r1);
            ImageView imageViewP72 = p7();
            this.LLLLLLLLLL = imageViewP72 != null ? imageViewP72.getBackground() : null;
            View viewV7 = v7();
            ViewGroup viewGroup = viewV7 instanceof ViewGroup ? (ViewGroup) viewV7 : null;
            this.LLLLLLLZIL = viewGroup != null ? viewGroup.getClipChildren() : true;
            ImageView imageViewP73 = p7();
            this.LLLLLLZ = imageViewP73 != null ? new Rect(imageViewP73.getPaddingLeft(), imageViewP73.getPaddingTop(), imageViewP73.getPaddingRight(), imageViewP73.getPaddingBottom()) : null;
            TextView textViewG7 = g7();
            this.LLLLLLZZ = textViewG7 != null ? Float.valueOf(textViewG7.getTextSize()) : null;
            TextView textViewG72 = g7();
            this.LLLLLZ = textViewG72 != null ? textViewG72.getTextColors() : null;
            TextView textViewG73 = g7();
            this.LLLLLZIL = textViewG73 != null ? textViewG73.getIncludeFontPadding() : true;
            TextView textViewG74 = g7();
            this.LLLLLZL = textViewG74 != null ? textViewG74.getMinHeight() : 0;
            TextView textViewG75 = g7();
            this.LLLLZ = textViewG75 != null ? textViewG75.getLineSpacingExtra() : 0.0f;
            TextView textViewG76 = g7();
            this.LLLLZI = textViewG76 != null ? textViewG76.getLineSpacingMultiplier() : 1.0f;
            AppCompatTextView appCompatTextViewLLZZ = LLZZ();
            this.LLLLZIL = appCompatTextViewLLZZ != null ? appCompatTextViewLLZZ.getIncludeFontPadding() : true;
            AppCompatTextView appCompatTextViewLLZZ2 = LLZZ();
            this.LLLLZLL = appCompatTextViewLLZZ2 != null ? appCompatTextViewLLZZ2.getMinHeight() : 0;
            AppCompatTextView appCompatTextViewLLZZ3 = LLZZ();
            this.LLLLZLLIL = appCompatTextViewLLZZ3 != null ? appCompatTextViewLLZZ3.getTextColors() : null;
            AppCompatTextView appCompatTextViewLLZZ4 = LLZZ();
            this.LLLLZLLLI = appCompatTextViewLLZZ4 != null ? appCompatTextViewLLZZ4.getLineSpacingExtra() : 0.0f;
            AppCompatTextView appCompatTextViewLLZZ5 = LLZZ();
            this.LLLZ = appCompatTextViewLLZZ5 != null ? appCompatTextViewLLZZ5.getLineSpacingMultiplier() : 1.0f;
            this.LLLZIIL = lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
            this.LLLZL = new Rect();
            this.LLLZLL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1KJw
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder interactRandomLinkMicLargeViewHolder = this.LL;
                    int i = InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder.LLZZ;
                    interactRandomLinkMicLargeViewHolder.K7(true);
                }
            };
            this.LLLZLZ = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1KJx
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder interactRandomLinkMicLargeViewHolder = this.LL;
                    int i = InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder.LLZZ;
                    interactRandomLinkMicLargeViewHolder.K7(true);
                }
            };
            this.LLZIL = new C217081KJo();
            this.LLZILL = new C217091KJp();
            this.LLZL = new C217181KJy();
            this.LLZLI = new LinkedHashSet();
            lifecycleOwner.getLifecycle().addObserver(this);
            TextView textViewS7 = s7();
            if (textViewS7 != null) {
                textViewS7.setText(2131856350);
                textViewS7.setTypeface(05JM.LIZIZ(0.0f, 600, 17.0f, 0.0f, Float.valueOf(textViewS7.getTextSize() / textViewS7.getResources().getDisplayMetrics().density), 0.0f, 0, (Map) null, 233));
                textViewS7.setBackground(new 0c1h(textViewS7.getContext()));
            }
            if (dataChannel != null) {
                dataChannel.Qa3(lifecycleOwner, QuickInvitePanelVisible.class, new AwS557S0100000_36_I1(this, 153));
                dataChannel.Qa3(lifecycleOwner, QuickCoHostRequestingEvent.class, new AwS557S0100000_36_I1(this, 154));
                dataChannel.Qa3(lifecycleOwner, QuickCoHostStateChannel.class, new AwS557S0100000_36_I1(this, 155));
            }
        }

        public static void A7(Context context) {
            Map mapLJJJIL = C209541Jw2.LJJJIL("cohost_panel");
            if (mapLJJJIL != null) {
                C209541Jw2.LLIZLLLIL("livesdk_connection_preference_entrace_click", mapLJJJIL);
            }
            InterfaceC217191KJz.LIZ.getClass();
            InterfaceC217191KJz interfaceC217191KJzLIZ = C1KK0.LIZ();
            if (interfaceC217191KJzLIZ != null) {
                interfaceC217191KJzLIZ.LIZ(context, EnumC217021KJi.QUICK_PAIR_CARD);
            }
        }

        public static String C7(1Ecn r2, int i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r2.name());
            sbLIZ.append(AbstractJsonLexerKt.COLON);
            sbLIZ.append(i);
            return 02y4.LIZIZ(sbLIZ);
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        public static Pair F7(C217131KJt c217131KJt) throws 09uT {
            String str;
            int i = 1Ecp.LIZ[c217131KJt.LIZIZ.ordinal()];
            if (i == 1) {
                return new Pair("categories", "music");
            }
            if (i != 2) {
                throw new 09uT();
            }
            int i2 = c217131KJt.LIZ;
            if (i2 == 1) {
                str = "Middle East";
            } else if (i2 == 2) {
                str = "Asia";
            } else if (i2 == 3) {
                str = "Europe";
            } else if (i2 == 4) {
                str = "North America";
            } else {
                if (i2 != 5) {
                    return null;
                }
                str = "Latin America";
            }
            return new Pair("region", str);
        }

        public static void I6(ImageView imageView) {
            if (imageView == null) {
                return;
            }
            00fM.sc(imageView, 0Zz2.LIZ(imageView.getContext()) ? -1.0f : 1.0f);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static void J6(AnonymousClass0367 anonymousClass0367, boolean z) {
            List listK;
            EnumC211721JzY enumC211721JzY = EnumC211721JzY.PANEL_RENDER;
            if (C1K4D.LIZIZ()) {
                EnumC211721JzY.Companion.getClass();
                ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
                EnumC211721JzY enumC211721JzY2 = threadLocal.get();
                threadLocal.set(enumC211721JzY);
                try {
                    listK = 0J9T.LJII().k(true);
                    if (enumC211721JzY2 == null) {
                        threadLocal.remove();
                    } else {
                        threadLocal.set(enumC211721JzY2);
                    }
                } catch (Throwable th) {
                    if (enumC211721JzY2 == null) {
                        EnumC211721JzY.Companion.getClass();
                        EnumC211721JzY.activeSource.remove();
                        throw th;
                    }
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.set(enumC211721JzY2);
                    throw th;
                }
            } else {
                listK = 0J9T.LJII().k(true);
            }
            anonymousClass0367.setEnabled(z && !0RnD.LJIJJ(listK.size(), 0));
            anonymousClass0367.refreshDrawableState();
            anonymousClass0367.invalidate();
        }

        public static void d7(TextView textView) {
            try {
                00Eu.LIZJ(0, textView);
            } catch (IllegalArgumentException e) {
                06Q7.LJFF("InteractRandomLinkMicLargeViewHolder", "applyTitleAutoSize: disable autosize failed", e);
            }
        }

        public final int B7(TextView textView, int i, int i2) {
            int measuredWidth;
            TextView textViewS7 = s7();
            if (textViewS7 == null || textViewS7.getVisibility() != 0) {
                measuredWidth = 0;
            } else {
                textViewS7.measure(View.MeasureSpec.makeMeasureSpec(H7(textView), IntCompanionObject.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                measuredWidth = textViewS7.getMeasuredWidth() + 0RuM.LIZ(4);
            }
            int iH7 = H7(textView) - measuredWidth;
            if (iH7 < 1) {
                iH7 = 1;
            }
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iH7, IntCompanionObject.MIN_VALUE);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
            C212581K2g c212581K2g = this.LLLLLL;
            if (c212581K2g == null || c212581K2g.LJFF() != 2) {
                textView.setTextSize(i2, i);
            } else {
                textView.setTextSize(0, Math.round(TypedValue.applyDimension(i2, i, textView.getResources().getDisplayMetrics())));
            }
            textView.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            int measuredHeight = textView.getMeasuredHeight();
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            if (layoutParams == null) {
                return measuredHeight;
            }
            if (layoutParams.height != measuredHeight) {
                layoutParams.height = measuredHeight;
                00fM.g6(textView, layoutParams);
            }
            textView.setMinHeight(measuredHeight);
            return measuredHeight;
        }

        public final void D6(int i, boolean z, boolean z2, boolean z3) {
            String strLJIJI;
            RivalsListsData.BannerText bannerText;
            C212581K2g c212581K2g = this.LLLLLL;
            if (c212581K2g != null && c212581K2g.LJFF() != 0) {
                View view = (View) this.LLLJL.getValue();
                if (view != null) {
                    0H7a.LJIILL(view);
                }
                View view2 = (View) this.LLLJIL.getValue();
                if (view2 != null) {
                    0H7a.LJIILL(view2);
                }
                TextView textViewG7 = g7();
                if (textViewG7 != null) {
                    0H7a.LLI(textViewG7);
                }
                TextView textViewG72 = g7();
                if (textViewG72 != null) {
                    if (C211671JzT.LIZ()) {
                        strLJIJI = 050n.LJIJI(LiveCohostAllowQuickInviteWithManualInviteSetting.INSTANCE.isEnable() ? 2131856243 : 2131856239);
                    } else {
                        C212581K2g c212581K2g2 = this.LLLLLL;
                        strLJIJI = (c212581K2g2 == null || (bannerText = c212581K2g2.LJ) == null) ? null : bannerText.subTitle;
                    }
                    textViewG72.setText(strLJIJI);
                    return;
                }
                return;
            }
            if (!z) {
                TextView textViewG73 = g7();
                if (textViewG73 != null) {
                    0H7a.LLI(textViewG73);
                }
                View view3 = (View) this.LLLJIL.getValue();
                if (view3 != null) {
                    0H7a.LJIILL(view3);
                    return;
                }
                return;
            }
            View view4 = (View) this.LLLJIL.getValue();
            if (view4 != null) {
                0H7a.LJIILL(view4);
            }
            View view5 = (View) this.LLLJL.getValue();
            if (view5 != null) {
                0H7a.LJIILL(view5);
            }
            if (!z2) {
                TextView textViewG74 = g7();
                if (textViewG74 != null) {
                    0H7a.LJIILL(textViewG74);
                    return;
                }
                return;
            }
            TextView textViewG75 = g7();
            if (textViewG75 != null) {
                if (z3) {
                    i = 2131856229;
                }
                textViewG75.setText(i);
            }
            TextView textViewG76 = g7();
            if (textViewG76 != null) {
                0H7a.LLI(textViewG76);
            }
        }

        /* JADX WARN: Type inference failed for: r3v0, types: [X.0367, android.view.View] */
        public final void E6(boolean z, boolean z2) {
            00DJ r2;
            ?? D3 = d3();
            if (D3 == 0) {
                return;
            }
            00DJ layoutParams = D3.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (r2 = layoutParams) == null) {
                return;
            }
            int iLJIIIZ = (!z || z2) ? 050n.LJIIIZ(2131298731) : 050n.LJIIIZ(2131298732);
            if (r2.goneTopMargin != iLJIIIZ) {
                r2.goneTopMargin = iLJIIIZ;
                00fM.y6((AnonymousClass0367) D3, r2);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v0, types: [X.0367, android.view.View] */
        public final void F6() {
            00DJ r2;
            00DJ r1;
            00DJ r12;
            if (w7()) {
                this.LLLZI = true;
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130974753);
                ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView).setClipToPadding(false);
                TextView textViewG7 = g7();
                if (textViewG7 != null) {
                    d7(textViewG7);
                    textViewG7.setIncludeFontPadding(false);
                    textViewG7.setTextSize(2, 13.0f);
                    textViewG7.setTextColor(050n.LIZLLL(2131107828, textViewG7.getContext()));
                    00Eu.LJI(0RuM.LIZ(17), textViewG7);
                    textViewG7.setMinHeight(0RuM.LIZ(17));
                    textViewG7.setMaxLines(2);
                    00DJ layoutParams = textViewG7.getLayoutParams();
                    if ((layoutParams instanceof 00DJ) && (r12 = layoutParams) != null) {
                        ((ViewGroup.MarginLayoutParams) r12).height = -2;
                        ((ViewGroup.MarginLayoutParams) r12).topMargin = 0RuM.LIZ(6);
                        r12.bottomToTop = -1;
                        ((ViewGroup.MarginLayoutParams) r12).bottomMargin = 0;
                        00fM.g6(textViewG7, r12);
                    }
                }
                View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367555);
                ?? D3 = d3();
                if (D3 == 0) {
                    return;
                }
                00DJ layoutParams2 = D3.getLayoutParams();
                if (!(layoutParams2 instanceof 00DJ) || (r2 = layoutParams2) == null) {
                    return;
                }
                ((ViewGroup.MarginLayoutParams) r2).height = 0RuM.LIZ(44);
                if (viewFindViewById != null) {
                    r2.topToBottom = (0H7a.LJJJJL((View) this.LLLILZLLLI.getValue()) || 0H7a.LJJJJL((View) this.LLLLIL.getValue()) || 0H7a.LJJJJL((View) this.LLLLJI.getValue())) ? 2131364567 : 2131367555;
                    ((ViewGroup.MarginLayoutParams) r2).topMargin = 0RuM.LIZ(16);
                    r2.goneTopMargin = 0RuM.LIZ(16);
                } else {
                    List listLJJIFFI = C03BU.LJJIFFI(new View[]{q6(), t6(), n6(), p6()});
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJJIFFI) {
                        if (((View) obj).getVisibility() != 8) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    int id = 2131399774;
                    while (it.hasNext()) {
                        View view = (View) it.next();
                        00DJ layoutParams3 = view.getLayoutParams();
                        if ((layoutParams3 instanceof 00DJ) && (r1 = layoutParams3) != null) {
                            ((ViewGroup.MarginLayoutParams) r1).height = -2;
                            r1.topToBottom = id;
                            ((ViewGroup.MarginLayoutParams) r1).topMargin = 0RuM.LIZ(8);
                            r1.bottomToTop = -1;
                            ((ViewGroup.MarginLayoutParams) r1).bottomMargin = 0;
                            00fM.U5(view, r1);
                            id = view.getId();
                        }
                    }
                    r2.topToBottom = id;
                    ((ViewGroup.MarginLayoutParams) r2).topMargin = 0RuM.LIZ(16);
                    r2.goneTopMargin = 0RuM.LIZ(16);
                    r2.endToStart = -1;
                    r2.endToEnd = 0;
                    FrameLayout frameLayoutF7 = f7();
                    if (frameLayoutF7 != null) {
                        00fM.Jd(frameLayoutF7, -0RuM.LIZ(4));
                    }
                    FrameLayout frameLayoutF72 = f7();
                    if (frameLayoutF72 != null) {
                        00fM.nd(frameLayoutF72, 0Zz2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) ? -0RuM.LIZ(8) : 0RuM.LIZ(8));
                    }
                }
                00fM.y6((AnonymousClass0367) D3, r2);
                C212581K2g c212581K2g = this.LLLLLL;
                G6(c212581K2g != null ? c212581K2g.LJFF() : 0);
            }
        }

        public final void G6(int i) {
            00DJ r1;
            int iLIZ = 0RuM.LIZ(i == 1 ? 83 : 118);
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367557);
            for (View view : viewFindViewById != null ? Collections.singletonList(viewFindViewById) : C03BU.LJJIFFI(new TextView[]{g7(), s7()})) {
                00DJ layoutParams = view.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
                    r1.endToStart = -1;
                    r1.endToEnd = 0;
                    r1.setMarginEnd(iLIZ - (viewFindViewById == null ? ((RecyclerView.ViewHolder) this).itemView.getPaddingEnd() : 0));
                    00fM.U5(view, r1);
                }
            }
        }

        public final void G7() {
            ViewTreeObserver viewTreeObserver = this.LLLZIL;
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                ViewTreeObserverOnGlobalLayoutListenerC217161KJw viewTreeObserverOnGlobalLayoutListenerC217161KJw = this.LLLZLL;
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC217161KJw);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC217161KJw, ViewTreeObserver.OnGlobalLayoutListener.class);
                ViewTreeObserverOnScrollChangedListenerC217171KJx viewTreeObserverOnScrollChangedListenerC217171KJx = this.LLLZLZ;
                viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC217171KJx);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC217171KJx, ViewTreeObserver.OnScrollChangedListener.class);
            }
            this.LLLZIL = null;
        }

        public final int H7(TextView textView) {
            View view;
            C212581K2g c212581K2g = this.LLLLLL;
            if (c212581K2g != null && c212581K2g.LJFF() == 2 && ((RecyclerView.ViewHolder) this).itemView.getMeasuredWidth() > 0) {
                int measuredWidth = (((RecyclerView.ViewHolder) this).itemView.getMeasuredWidth() - 0RuM.LIZ(16)) - 0RuM.LIZ(118);
                if (measuredWidth >= 1) {
                    return measuredWidth;
                }
                return 1;
            }
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367557);
            Integer[] numArr = new Integer[5];
            numArr[0] = Integer.valueOf(viewFindViewById != null ? viewFindViewById.getMeasuredWidth() : 0);
            numArr[1] = Integer.valueOf(((RecyclerView.ViewHolder) this).itemView.getMeasuredWidth());
            Object parent = textView.getParent();
            Object obj = null;
            numArr[2] = Integer.valueOf((!(parent instanceof View) || (view = (View) parent) == null) ? 0 : view.getMeasuredWidth());
            numArr[3] = Integer.valueOf(textView.getMeasuredWidth());
            numArr[4] = Integer.valueOf(textView.getRootView().getMeasuredWidth());
            Iterator it = C03BU.LJIIZILJ(numArr).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((Number) next).intValue() > 0) {
                    obj = next;
                    break;
                }
            }
            Integer num = (Integer) obj;
            return num != null ? num.intValue() : HookCallback.PRIORITY_HIGHEST;
        }

        public final void I7(boolean z) {
            if (z) {
                this.LLZLLLL = false;
                View view = (View) this.LLLLJI.getValue();
                if (view != null) {
                    0H7a.LLI(view);
                }
                View view2 = (View) this.LLLLLIL.getValue();
                if (view2 != null) {
                    0H7a.LJIJ(view2);
                }
                V6(false);
                return;
            }
            this.LLZLLLL = false;
            View view3 = (View) this.LLLLJI.getValue();
            if (view3 != null) {
                0H7a.LJIILL(view3);
            }
            View view4 = (View) this.LLLLLIL.getValue();
            if (view4 != null) {
                0H7a.LJIILL(view4);
            }
        }

        public final void J7(TextView textView, boolean z) {
            Typeface typeface;
            TextView textView2 = (TextView) this.LLLLLILLIL.getValue();
            if (textView2 != null && (typeface = textView2.getTypeface()) != null) {
                textView.setTypeface(typeface);
            }
            textView.setGravity(16);
            textView.setIncludeFontPadding(false);
            textView.setTextSize(2, 12.0f);
            textView.setTextColor(050n.LIZLLL(2131107826, textView.getContext()));
            textView.setPadding(0RuM.LIZ(12), 0RuM.LIZ(6), 0RuM.LIZ(12), 0RuM.LIZ(6));
            textView.setBackgroundResource(z ? 2130974750 : 2130974751);
        }

        /* JADX WARN: Type inference failed for: r2v0, types: [X.0367, android.view.View] */
        public final void K6(boolean z, boolean z2) throws Resources.NotFoundException {
            boolean z3;
            int iLIZ;
            String strLJIJI;
            ?? D3 = d3();
            if (D3 == 0) {
                return;
            }
            boolean zIsEnabled = D3.isEnabled();
            boolean zLIZ = C211671JzT.LIZ();
            if (z || w7()) {
                z3 = true;
                iLIZ = 0RuM.LIZ(44);
            } else {
                z3 = false;
                iLIZ = 0RuM.LIZ(36);
            }
            ViewGroup.LayoutParams layoutParams = D3.getLayoutParams();
            if (layoutParams == null) {
                return;
            }
            if (layoutParams.height != iLIZ) {
                layoutParams.height = iLIZ;
                00fM.y6((AnonymousClass0367) D3, layoutParams);
            }
            if (!z3) {
                if (zLIZ) {
                    return;
                }
                D3.P(2131887788);
                D3.setText(050n.LJIJI(2131844261));
                J6(D3, zIsEnabled);
                return;
            }
            if (zLIZ) {
                D3.P(2131887786);
            } else if (z2) {
                D3.P(2131887786);
                D3.setText(050n.LJIJI(2131856197));
            } else {
                D3.P(2131887789);
                if (C214211K8n.LJFF() instanceof 0tkb) {
                    strLJIJI = 050n.LJIJI(this.LLZLLIL ? 2131856228 : 2131856347);
                } else {
                    strLJIJI = 050n.LJIJI(2131844261);
                }
                D3.setText(strLJIJI);
            }
            J6(D3, zIsEnabled);
        }

        public final void K7(boolean z) {
            RivalsListsData.BannerText bannerText;
            C212581K2g c212581K2g;
            C217151KJv c217151KJv;
            boolean zC7 = c7();
            FrameLayout frameLayoutF7 = f7();
            if (frameLayoutF7 != null && zC7 && (c212581K2g = this.LLLLLL) != null && c212581K2g.LJFF() == 2 && frameLayoutF7.isShown() && frameLayoutF7.getGlobalVisibleRect(this.LLLZL) && !this.LLLZL.isEmpty()) {
                C212741K2w c212741K2w = this.LLLIIIL;
                if (!c212741K2w.LIZJ && c212741K2w.LIZIZ == frameLayoutF7 && (c217151KJv = c212741K2w.LIZ) != null && !c217151KJv.LLJJJJ && !c217151KJv.LLJJJIL && c217151KJv.LLJJIJI.size() >= 5 && c217151KJv.isAttachedToWindow()) {
                    c217151KJv.LLJJJIL = true;
                    c217151KJv.getContext().getContentResolver().registerContentObserver(Settings.Global.getUriFor("animator_duration_scale"), false, c217151KJv.LLJLL);
                    c217151KJv.LLJLILLLLZIIL = SystemClock.uptimeMillis() + 2100;
                    c217151KJv.LJ();
                }
            }
            C212581K2g c212581K2g2 = this.LLLLLL;
            if (c212581K2g2 == null || (bannerText = c212581K2g2.LJ) == null || !bannerText.showRecommendTag) {
                TextView textViewS7 = s7();
                if (textViewS7 != null) {
                    0H7a.LJIILL(textViewS7);
                    return;
                }
                return;
            }
            DataChannel dataChannel = this.LLLIIII;
            if (dataChannel != null) {
                dataChannel.L90(QuickInviteRecommendEligibility.class, new AwS75S0210000_36_I1(this, c212581K2g2, z, 5));
            }
        }

        public final void L6(String str, boolean z, boolean z2) {
            ViewGroup.LayoutParams layoutParams;
            ViewGroup.MarginLayoutParams marginLayoutParams;
            ViewGroup viewGroup;
            C212581K2g c212581K2g = this.LLLLLL;
            int iLJFF = c212581K2g != null ? c212581K2g.LJFF() : 0;
            FrameLayout frameLayoutF7 = f7();
            if (frameLayoutF7 != null) {
                00fM.LJLLL(iLJFF == 2 ? 0 : 8, frameLayoutF7);
            }
            if (iLJFF != 0) {
                View view = (View) this.LLLLIILL.getValue();
                if (view != null) {
                    0H7a.LJIILL(view);
                }
                View viewV7 = v7();
                if (viewV7 != null) {
                    00fM.LJLLILLLL(iLJFF == 1 ? 0 : 8, viewV7);
                }
                View view2 = (View) this.LLLL.getValue();
                if (view2 != null) {
                    00fM.LJLLILLLL(iLJFF == 1 ? 0 : 8, view2);
                }
                if (iLJFF == 1) {
                    View viewV72 = v7();
                    if (viewV72 != null) {
                        if ((viewV72 instanceof ViewGroup) && (viewGroup = (ViewGroup) viewV72) != null) {
                            viewGroup.setClipChildren(false);
                        }
                        ViewGroup.LayoutParams layoutParams2 = viewV72.getLayoutParams();
                        if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                            marginLayoutParams.width = 0RuM.LIZ(62);
                            marginLayoutParams.height = 0RuM.LIZ(36);
                            marginLayoutParams.topMargin = 0RuM.LIZ(4);
                            00fM.U5(viewV72, marginLayoutParams);
                        }
                    }
                    ImageView imageViewP7 = p7();
                    if (imageViewP7 != null) {
                        ViewGroup.LayoutParams layoutParams3 = imageViewP7.getLayoutParams();
                        layoutParams3.width = 0RuM.LIZ(36) + (0RuM.LIZ(2) * 2);
                        layoutParams3.height = 0RuM.LIZ(36) + (0RuM.LIZ(2) * 2);
                        00fM.a6(imageViewP7, layoutParams3);
                        imageViewP7.setPadding(0RuM.LIZ(2), 0RuM.LIZ(2), 0RuM.LIZ(2), 0RuM.LIZ(2));
                        00fM.od(imageViewP7, 0Zz2.LIZ(imageViewP7.getContext()) ? -0RuM.LIZ(2) : 0RuM.LIZ(2));
                        00fM.Kd(imageViewP7, -0RuM.LIZ(2));
                        ((GradientDrawable) this.LLLLIIL.getValue()).setColor(050n.LIZLLL(2131107816, imageViewP7.getContext()));
                        imageViewP7.setBackground((Drawable) this.LLLLIIL.getValue());
                    }
                    0OGe.LJ(p7(), "tiktok_live_interaction_normal_1", "ttlive_bg_random_linkmic_rival_avatar.png");
                    I6(p7());
                }
                G6(iLJFF);
                K7(false);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rival graphic: featureOn=");
            sbLIZ.append(z);
            sbLIZ.append(" pillVisible=");
            sbLIZ.append(z2);
            sbLIZ.append(" rightImage=");
            sbLIZ.append(str == null ? "default" : str);
            06Q7.LIZIZ("QuickCohostRow", 02y4.LIZIZ(sbLIZ));
            if (!z) {
                View view3 = (View) this.LLLLIILL.getValue();
                if (view3 != null) {
                    0H7a.LJIILL(view3);
                }
                View viewV73 = v7();
                if (viewV73 != null) {
                    0H7a.LLI(viewV73);
                }
                View view4 = (View) this.LLLL.getValue();
                if (view4 != null) {
                    0H7a.LLI(view4);
                }
                0OGe.LJ(p7(), "tiktok_live_interaction_normal_1", "ttlive_bg_random_linkmic_rival_avatar.png");
                I6(p7());
                P6(0, z);
                return;
            }
            View view5 = (View) this.LLLL.getValue();
            if (view5 != null) {
                0H7a.LJIILL(view5);
            }
            View viewV74 = v7();
            if (viewV74 != null) {
                0H7a.LJIILL(viewV74);
            }
            View view6 = (View) this.LLLLIILL.getValue();
            if (view6 != null) {
                0H7a.LLI(view6);
            }
            int iLJIIIZ = 050n.LJIIIZ(z2 ? 2131298735 : 2131298736);
            int iLJIIIZ2 = 050n.LJIIIZ(z2 ? 2131298733 : 2131298734);
            View view7 = (View) this.LLLLIILL.getValue();
            if (view7 != null && (layoutParams = view7.getLayoutParams()) != null) {
                layoutParams.width = iLJIIIZ;
                layoutParams.height = iLJIIIZ2;
                00fM.U5(view7, layoutParams);
            }
            final String str2 = str == null ? "ttlive_bg_random_linkmic_rival_avatar_ripple.png" : str;
            0OGe.LJI((View) this.LLLLIILLL.getValue(), "tiktok_live_interaction_demand_19", str2, str == null ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.FIT_START, new 0MRP() { // from class: X.1KJs
                public final void LIZJ(String str3, Exception exc) {
                    this.LIZ.getClass();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("loadRivalAvatarRippleGraphic failed channel=tiktok_live_interaction_demand_19 file=");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(", fallback to channel=tiktok_live_interaction_normal_1 file=ttlive_bg_random_linkmic_rival_avatar.png");
                    06Q7.LJIILIIL("InteractRandomLinkMicLargeViewHolder", 02y4.LIZIZ(sbLIZ2), exc);
                    0OGe.LJ((View) this.LIZ.LLLLIILLL.getValue(), "tiktok_live_interaction_normal_1", "ttlive_bg_random_linkmic_rival_avatar.png");
                }
            });
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadRivalAvatarRippleGraphic channel=tiktok_live_interaction_demand_19 file=");
            sbLIZ2.append(str2);
            06Q7.LJIIIZ("InteractRandomLinkMicLargeViewHolder", 02y4.LIZIZ(sbLIZ2));
            I6((ImageView) this.LLLLIILLL.getValue());
            P6(iLJIIIZ, z);
        }

        public final void L7() {
            LinearLayoutManager linearLayoutManager;
            00I3 adapter;
            RecyclerView recyclerViewU7 = u7();
            RecyclerView.LayoutManager layoutManager = recyclerViewU7 != null ? recyclerViewU7.getLayoutManager() : null;
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                return;
            }
            if (linearLayoutManager.findFirstCompletelyVisibleItemPosition() == 0) {
                0H7a.LJIILL((View) this.LLLIILIL.getValue());
            } else {
                View viewT7 = t7();
                if (0Zz2.LIZ(viewT7 != null ? viewT7.getContext() : null)) {
                    View view = (View) this.LLLIILIL.getValue();
                    if (view != null) {
                        view.setBackgroundResource(2130974758);
                    }
                } else {
                    View view2 = (View) this.LLLIILIL.getValue();
                    if (view2 != null) {
                        view2.setBackgroundResource(2130974757);
                    }
                }
                0H7a.LLI((View) this.LLLIILIL.getValue());
            }
            int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
            RecyclerView recyclerViewU72 = u7();
            if (iFindLastCompletelyVisibleItemPosition == ((recyclerViewU72 == null || (adapter = recyclerViewU72.getAdapter()) == null) ? 0 : adapter.getItemCount()) - 1) {
                0H7a.LJIILL(t7());
                return;
            }
            View viewT72 = t7();
            if (0Zz2.LIZ(viewT72 != null ? viewT72.getContext() : null)) {
                View viewT73 = t7();
                if (viewT73 != null) {
                    viewT73.setBackgroundResource(2130974757);
                }
            } else {
                View viewT74 = t7();
                if (viewT74 != null) {
                    viewT74.setBackgroundResource(2130974758);
                }
            }
            0H7a.LLI(t7());
        }

        @Override // X.C1K0P, X.C1K0U
        public final void LJLJJLL() {
            super.LJLJJLL();
            this.LLLLLL = null;
            FrameLayout frameLayoutF7 = f7();
            if (frameLayoutF7 != null) {
                C212741K2w c212741K2w = this.LLLIIIL;
                if (c212741K2w.LIZIZ == frameLayoutF7) {
                    C217151KJv c217151KJv = c212741K2w.LIZ;
                    if (c217151KJv != null && c217151KJv.getParent() == frameLayoutF7) {
                        00fM.LJJJJZI(c217151KJv, frameLayoutF7);
                    }
                    c212741K2w.LIZIZ = null;
                }
            }
            TextView textViewS7 = s7();
            if (textViewS7 != null) {
                0H7a.LJIILL(textViewS7);
            }
            G7();
            AppCompatTextView appCompatTextViewLLZZ = LLZZ();
            if (appCompatTextViewLLZZ != null) {
                RunnableC217111KJr runnableC217111KJr = this.LLZ;
                if (runnableC217111KJr != null) {
                    HandlerHook.viewRemoveCallbacks(appCompatTextViewLLZZ, runnableC217111KJr);
                }
                this.LLZ = null;
            }
            RecyclerView recyclerViewU7 = u7();
            if (recyclerViewU7 != null) {
                recyclerViewU7.removeOnChildAttachStateChangeListener(this);
            }
        }

        public final void M5(View view) {
            00I3 adapter;
            int i = this.LLLZZIL + 1;
            this.LLLZZIL = i;
            RecyclerView recyclerViewU7 = u7();
            if (i == ((recyclerViewU7 == null || (adapter = recyclerViewU7.getAdapter()) == null) ? 0 : adapter.getItemCount())) {
                RecyclerView recyclerViewU72 = u7();
                if (recyclerViewU72 != null) {
                    recyclerViewU72.removeOnChildAttachStateChangeListener(this);
                }
                RecyclerView recyclerViewU73 = u7();
                if (recyclerViewU73 != null) {
                    0RnD.LJJI(recyclerViewU73, new ARunnableS85S0100000_36_I1(this, 48), false);
                }
            }
        }

        public final void P6(int i, boolean z) {
            00DJ r1;
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367557);
            if (viewFindViewById == null) {
                return;
            }
            00DJ layoutParams = viewFindViewById.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
                return;
            }
            if (z) {
                r1.endToStart = -1;
                r1.endToEnd = 0;
                r1.setMarginEnd(i + 0RuM.LIZ(16));
            } else {
                r1.endToEnd = -1;
                r1.endToStart = 2131364569;
                r1.setMarginEnd(0RuM.LIZ(8));
            }
            00fM.U5(viewFindViewById, r1);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v1, types: [X.1KJr, java.lang.Runnable] */
        public final void R6(final C0043030i c0043030i, final int i, final int i2, final int i3) {
            View viewFindViewById;
            RunnableC217111KJr runnableC217111KJr = this.LLZ;
            if (runnableC217111KJr != null) {
                HandlerHook.viewRemoveCallbacks(c0043030i, runnableC217111KJr);
            }
            this.LLZ = null;
            d7(c0043030i);
            c0043030i.setTextSize(i3, i2);
            int iB7 = B7(c0043030i, i2, i3);
            C212581K2g c212581K2g = this.LLLLLL;
            boolean z = false;
            if (c212581K2g == null || c212581K2g.LJFF() != 2 ? !((viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367557)) == null || viewFindViewById.getMeasuredWidth() <= 0) : ((RecyclerView.ViewHolder) this).itemView.getMeasuredWidth() > 0) {
                z = true;
            }
            boolean z2 = !z;
            try {
                00Eu.LIZIZ(c0043030i, i, i2, 1, i3);
            } catch (IllegalArgumentException e) {
                06Q7.LJFF("InteractRandomLinkMicLargeViewHolder", "applyTitleAutoSize: uniform autosize config failed", e);
            }
            if (z2) {
                ?? r5 = new Runnable() { // from class: X.1KJr
                    public final void LIZ() {
                        this.LL.LLZ = null;
                        if (c0043030i.isAttachedToWindow()) {
                            InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder interactRandomLinkMicLargeViewHolder = this.LL;
                            TextView textView = c0043030i;
                            interactRandomLinkMicLargeViewHolder.getClass();
                            InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder.d7(textView);
                            c0043030i.setTextSize(i3, i2);
                            this.LL.B7(c0043030i, i2, i3);
                            InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder interactRandomLinkMicLargeViewHolder2 = this.LL;
                            TextView textView2 = c0043030i;
                            int i4 = i;
                            int i5 = i2;
                            int i6 = i3;
                            interactRandomLinkMicLargeViewHolder2.getClass();
                            try {
                                00Eu.LIZIZ(textView2, i4, i5, 1, i6);
                            } catch (IllegalArgumentException e2) {
                                06Q7.LJFF("InteractRandomLinkMicLargeViewHolder", "applyTitleAutoSize: uniform autosize config failed", e2);
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder@752b.applyTitleAutoSize$deferredRunnable$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder@752b.applyTitleAutoSize$deferredRunnable$1");
                        }
                        02xm.LIZIZ("InteractRandomLinkMicLargeViewBinder$InteractRandomLinkMicLargeViewHolder@752b.applyTitleAutoSize$deferredRunnable$1");
                    }
                };
                this.LLZ = r5;
                HandlerHook.viewPost(c0043030i, r5);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyTitleAutoSize: pinned quick-invite title height=");
            sbLIZ.append(iB7);
            sbLIZ.append("px at maxSize=");
            sbLIZ.append(i2);
            sbLIZ.append(" maxLines=");
            sbLIZ.append(c0043030i.getMaxLines());
            sbLIZ.append(" deferredUntilLayout=");
            sbLIZ.append(z2);
            06Q7.LIZIZ("InteractRandomLinkMicLargeViewHolder", 02y4.LIZIZ(sbLIZ));
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v0, types: [X.030i, android.view.View, android.widget.TextView] */
        public final void U6(boolean z) {
            00DJ r1;
            00DJ r12;
            ?? LLZZ2 = LLZZ();
            if (LLZZ2 == 0) {
                return;
            }
            if (!w7()) {
                if (z) {
                    LLZZ2.setMaxLines(1);
                    R6(LLZZ2, 050n.LJIIIZ(2131298738), 050n.LJIIIZ(2131298737), 0);
                    return;
                } else {
                    LLZZ2.setMaxLines(2);
                    R6(LLZZ2, 20, 24, 2);
                    return;
                }
            }
            RunnableC217111KJr runnableC217111KJr = this.LLZ;
            if (runnableC217111KJr != null) {
                HandlerHook.viewRemoveCallbacks(LLZZ2, runnableC217111KJr);
            }
            this.LLZ = null;
            d7(LLZZ2);
            LLZZ2.setMaxLines(1);
            LLZZ2.setIncludeFontPadding(false);
            LLZZ2.setTextSize(2, 20.0f);
            LLZZ2.setTextColor(050n.LIZLLL(2131107826, LLZZ2.getContext()));
            00Eu.LJI(0RuM.LIZ(24), (TextView) LLZZ2);
            LLZZ2.setMinHeight(0RuM.LIZ(24));
            00DJ layoutParams = LLZZ2.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r12 = layoutParams) != null) {
                ((ViewGroup.MarginLayoutParams) r12).width = -2;
                ((ViewGroup.MarginLayoutParams) r12).height = -2;
                r12.constrainedWidth = true;
                r12.horizontalChainStyle = 2;
                r12.horizontalBias = 0.0f;
                00fM.z6((C0043030i) LLZZ2, r12);
            }
            TextView textViewS7 = s7();
            if (textViewS7 != null) {
                00DJ layoutParams2 = textViewS7.getLayoutParams();
                if ((layoutParams2 instanceof 00DJ) && (r1 = layoutParams2) != null) {
                    r1.startToEnd = 2131399776;
                    00fM.g6(textViewS7, r1);
                }
            }
            C212581K2g c212581K2g = this.LLLLLL;
            if (c212581K2g == null || c212581K2g.LJFF() != 2) {
                return;
            }
            R6(LLZZ2, 16, 20, 2);
        }

        public final void V(View view) {
        }

        public final void V6(boolean z) {
            L6(z ? this.LLZLL != null ? "smaller_cohost_right_image.png" : "smallest_cohost_right_image.png" : null, true, z);
        }

        public final void X6(boolean z) {
            View view = (View) this.LLLILZLLLI.getValue();
            if (view == null) {
                return;
            }
            ImageView imageView = (ImageView) this.LLLIZZ.getValue();
            if (imageView != null) {
                05Dm r2 = new 05Dm();
                r2.LIZIZ = 0RuM.LIZ(10);
                r2.LIZJ = 0RuM.LIZ(10);
                r2.LIZ = 2130774615;
                r2.LJ = 2131107829;
                imageView.setImageDrawable(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            00fM.LJLLILLLL(z ? 0 : 8, view);
            00fM.L7(new AbS669S0100000_36_I1(this, 2), view);
        }

        public final void Y6(boolean z) {
            ImageView imageView;
            View view = (View) this.LLLLIL.getValue();
            if (view == null || (imageView = (ImageView) this.LLLLJ.getValue()) == null) {
                return;
            }
            00fM.LJLLILLLL(z ? 0 : 8, view);
            00fM.LJLLLL(z ? 0 : 8, imageView);
            if (z) {
                ImageView imageView2 = (ImageView) this.LLLLILI.getValue();
                if (imageView2 != null) {
                    05Dm r2 = new 05Dm();
                    r2.LIZIZ = 0RuM.LIZ(10);
                    r2.LIZJ = 0RuM.LIZ(10);
                    r2.LIZ = 2130774556;
                    r2.LJ = 2131107826;
                    imageView2.setImageDrawable(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                }
                05Dm r22 = new 05Dm();
                r22.LIZIZ = 0RuM.LIZ(12);
                r22.LIZJ = 0RuM.LIZ(12);
                r22.LIZ = 2130774615;
                r22.LJ = 2131107829;
                imageView.setImageDrawable(r22.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                ACListenerS115S0100000_36_I1 aCListenerS115S0100000_36_I1 = new ACListenerS115S0100000_36_I1(this, 80);
                00fM.L7(aCListenerS115S0100000_36_I1, view);
                00fM.T7(imageView, aCListenerS115S0100000_36_I1);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:104:0x02d4  */
        /* JADX WARN: Removed duplicated region for block: B:114:0x0300 A[LOOP:6: B:112:0x02fa->B:114:0x0300, LOOP_END] */
        /* JADX WARN: Removed duplicated region for block: B:117:0x0334  */
        /* JADX WARN: Removed duplicated region for block: B:120:0x033e  */
        /* JADX WARN: Removed duplicated region for block: B:146:0x03fe  */
        /* JADX WARN: Removed duplicated region for block: B:191:0x0556  */
        /* JADX WARN: Removed duplicated region for block: B:227:0x0632  */
        /* JADX WARN: Removed duplicated region for block: B:239:0x068b  */
        /* JADX WARN: Removed duplicated region for block: B:62:0x01c8  */
        /* JADX WARN: Removed duplicated region for block: B:65:0x01d1  */
        /* JADX WARN: Removed duplicated region for block: B:71:0x01fe  */
        /* JADX WARN: Removed duplicated region for block: B:74:0x0217  */
        /* JADX WARN: Removed duplicated region for block: B:98:0x0296  */
        /* JADX WARN: Type inference failed for: r8v7, types: [X.030i, android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void a7() {
            /*
                Method dump skipped, instructions count: 1724
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.link.viewbinder.randomlinkmic.InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder.a7():void");
        }

        public final boolean c7() {
            DataChannel dataChannel;
            return this.LLLZIIL && (dataChannel = this.LLLIIII) != null && Intrinsics.LJI(dataChannel.fY(QuickInvitePanelVisible.class), Boolean.TRUE) && ((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow() && ((RecyclerView.ViewHolder) this).itemView.isShown() && ((RecyclerView.ViewHolder) this).itemView.getAlpha() > 0.0f && ((RecyclerView.ViewHolder) this).itemView.getGlobalVisibleRect(this.LLLZL) && !this.LLLZL.isEmpty();
        }

        public final FrameLayout f7() {
            return (FrameLayout) this.LLLLLJIL.getValue();
        }

        /* JADX WARN: Type inference failed for: r11v3, types: [X.1KRJ, android.view.View] */
        @Override // X.C1K0U
        public final void g6(List list, int i, Object obj) {
            FrameLayout frameLayoutF7;
            026g r0;
            List listLLIIL;
            ViewGroup viewGroup;
            int i2;
            int i3;
            ViewGroup viewGroup2;
            00DY r02;
            0c1h r3;
            C212581K2g c212581K2g = (C212581K2g) obj;
            this.LLLLLL = c212581K2g;
            TextView textViewS7 = s7();
            if (textViewS7 != null) {
                textViewS7.setTextColor(050n.LIZLLL(2131107836, textViewS7.getContext()));
                Drawable background = textViewS7.getBackground();
                if ((background instanceof 0c1h) && (r3 = (0c1h) background) != null) {
                    r3.LIZ.setColor(050n.LIZLLL(2131107770, textViewS7.getContext()));
                    int iAlpha = Color.alpha(r3.LIZ.getColor());
                    r3.LIZIZ = iAlpha;
                    r3.LIZ.setAlpha((iAlpha * r3.LIZJ) / KotlinVersion.MAX_COMPONENT_VALUE);
                    r3.invalidateSelf();
                }
            }
            if (this.LLLZI && !w7()) {
                this.LLLZI = false;
                this.LLLLLLIL.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
                ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView).setClipToPadding(this.LLLLLLJ);
                ConstraintLayout constraintLayoutFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367555);
                if (constraintLayoutFindViewById != null && (r02 = this.LLLLLLL) != null) {
                    r02.LIZIZ(constraintLayoutFindViewById);
                }
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(C214211K8n.LIZ() ? 2130974766 : 2130974765);
                ImageView imageViewP7 = p7();
                if (imageViewP7 != null) {
                    imageViewP7.setBackground(this.LLLLLLLLLL);
                    00fM.od(imageViewP7, 0.0f);
                    00fM.Kd(imageViewP7, 0.0f);
                    00DJ r1 = this.LLLLLLLLL;
                    if (r1 != null) {
                        00fM.a6(imageViewP7, new 00DJ(r1));
                    }
                    Rect rect = this.LLLLLLZ;
                    if (rect != null) {
                        imageViewP7.setPadding(rect.left, rect.top, rect.right, rect.bottom);
                    }
                }
                View viewV7 = v7();
                if ((viewV7 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) viewV7) != null) {
                    viewGroup2.setClipChildren(this.LLLLLLLZIL);
                }
                TextView textViewG7 = g7();
                if (textViewG7 != null) {
                    Float f = this.LLLLLLZZ;
                    if (f != null) {
                        textViewG7.setTextSize(0, f.floatValue());
                    }
                    ColorStateList colorStateList = this.LLLLLZ;
                    if (colorStateList != null) {
                        textViewG7.setTextColor(colorStateList);
                    }
                    textViewG7.setIncludeFontPadding(this.LLLLLZIL);
                    textViewG7.setMinHeight(this.LLLLLZL);
                    textViewG7.setLineSpacing(this.LLLLZ, this.LLLLZI);
                    if (this.LLLLLLL != null) {
                        i2 = 13;
                        i3 = 2;
                    } else {
                        i2 = 12;
                        i3 = 1;
                    }
                    try {
                        00Eu.LIZIZ(textViewG7, 10, i2, 1, i3);
                    } catch (IllegalArgumentException e) {
                        06Q7.LJFF("InteractRandomLinkMicLargeViewHolder", "applyTitleAutoSize: uniform autosize config failed", e);
                    }
                }
                AppCompatTextView appCompatTextViewLLZZ = LLZZ();
                if (appCompatTextViewLLZZ != null) {
                    appCompatTextViewLLZZ.setIncludeFontPadding(this.LLLLZIL);
                    appCompatTextViewLLZZ.setMinHeight(this.LLLLZLL);
                    ColorStateList colorStateList2 = this.LLLLZLLIL;
                    if (colorStateList2 != null) {
                        appCompatTextViewLLZZ.setTextColor(colorStateList2);
                    }
                    appCompatTextViewLLZZ.setLineSpacing(this.LLLLZLLLI, this.LLLZ);
                }
                FrameLayout frameLayoutF72 = f7();
                if (frameLayoutF72 != null) {
                    00fM.nd(frameLayoutF72, 0.0f);
                }
                FrameLayout frameLayoutF73 = f7();
                if (frameLayoutF73 != null) {
                    00fM.Jd(frameLayoutF73, 0.0f);
                }
            }
            this.LLJJIJIL.getLifecycle().addObserver(this);
            if (c212581K2g.LJFF() == 2 && (frameLayoutF7 = f7()) != null) {
                C212741K2w c212741K2w = this.LLLIIIL;
                List list2 = c212581K2g.LJ.poolAvatars;
                if (list2 == null) {
                    list2 = C03FD.INSTANCE;
                }
                if (!c212741K2w.LIZJ && list2.size() >= 5) {
                    C217151KJv c217151KJv = c212741K2w.LIZ;
                    if (c217151KJv == null) {
                        c217151KJv = new C217151KJv(frameLayoutF7.getContext());
                        c212741K2w.LIZ = c217151KJv;
                    }
                    if (c217151KJv.getParent() != frameLayoutF7) {
                        ViewParent parent = c217151KJv.getParent();
                        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                            00fM.LJJJJZ(c217151KJv, viewGroup);
                        }
                        frameLayoutF7.addView(c217151KJv, new FrameLayout.LayoutParams(-1, -1));
                    }
                    c212741K2w.LIZIZ = frameLayoutF7;
                    Context context = frameLayoutF7.getContext();
                    Iterator it = ((ArrayList) c217151KJv.LL).iterator();
                    while (it.hasNext()) {
                        ?? r11 = (C1KRJ) it.next();
                        r11.LLJLILLLLZIIL.setColor(050n.LIZLLL(2131107816, context));
                        r11.invalidate();
                    }
                    c217151KJv.LIZIZ(c217151KJv.LLJJJJJIL);
                    if (!c217151KJv.LLJJJJ && list2.size() >= 5) {
                        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            List urls = ((ImageModel) it2.next()).getUrls();
                            if (urls == null || (listLLIIL = C03SI.LLIIL(urls)) == null) {
                                listLLIIL = C03FD.INSTANCE;
                            }
                            arrayList.add(listLLIIL);
                        }
                        if (Intrinsics.LJI(arrayList, c217151KJv.LLJJIJIL)) {
                            c217151KJv.LLJJIJIIJIL = null;
                            c217151KJv.LLJJJJLIIL = null;
                        } else if (!Intrinsics.LJI(arrayList, c217151KJv.LLJJJJLIIL)) {
                            if (c217151KJv.LLJJJIL) {
                                c217151KJv.LLJJIJIIJIL = C03SI.LLIIL(list2);
                                c217151KJv.LLJJJJLIIL = arrayList;
                                if (c217151KJv.LIZJ() && ((r0 = c217151KJv.LLJJLIIIJLLLLLLLZ) == null || !((01iu) r0).LJFF)) {
                                    c217151KJv.LIZ();
                                }
                            } else {
                                List<? extends ImageModel> listLLIIL2 = C03SI.LLIIL(list2);
                                c217151KJv.LLJJIJI = listLLIIL2;
                                c217151KJv.LLJJIJIL = arrayList;
                                c217151KJv.LLJJIJIIJIL = null;
                                c217151KJv.LLJJJJLIIL = null;
                                c217151KJv.LLJJJ %= listLLIIL2.size();
                                c217151KJv.LIZLLL();
                            }
                        }
                    }
                }
            }
            C1K0M.LIZ.getClass();
            C1K0M.LIZ(this, c212581K2g, list);
            j6(c212581K2g, true);
            C6(true);
            AnonymousClass0367 anonymousClass0367D3 = d3();
            if (anonymousClass0367D3 != null) {
                00fM.l8(anonymousClass0367D3, new ViewOnClickListenerC211711JzX(new AwS526S0100000_36_I1(this, 330), Boolean.TRUE, this.LLLFFI, AFwS168S0000000_36_I1.get$arr$(82), anonymousClass0367D3));
            }
            a7();
            K7(false);
            int iLJFF = c212581K2g.LJFF();
            String str = iLJFF != 1 ? iLJFF != 2 ? c212581K2g.LJ.iconStyle == 2 ? "fallback_icon" : "original" : "creator_pool" : "self_avatar";
            TextView textViewS72 = s7();
            w6(c212581K2g, textViewS72 != null && textViewS72.getVisibility() == 0, str);
        }

        public final TextView g7() {
            return (TextView) this.LLLJ.getValue();
        }

        @Override // X.InterfaceC210391JxP
        public final DataChannel getDataChannel() {
            return this.LLLIIII;
        }

        @Override // X.C1K0U
        public final String getName() {
            return "InteractRandomLinkMicLargeViewHolder";
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
            this.LLLZIIL = false;
            this.LLLLLL = null;
            FrameLayout frameLayoutF7 = f7();
            if (frameLayoutF7 != null) {
                C212741K2w c212741K2w = this.LLLIIIL;
                if (c212741K2w.LIZIZ == frameLayoutF7) {
                    C217151KJv c217151KJv = c212741K2w.LIZ;
                    if (c217151KJv != null && c217151KJv.getParent() == frameLayoutF7) {
                        00fM.LJJJJZI(c217151KJv, frameLayoutF7);
                    }
                    c212741K2w.LIZIZ = null;
                }
            }
            G7();
            this.LLJJIJIL.getLifecycle().removeObserver(this);
            this.LLZLLIL = false;
            C1K5R c1k5r = this.LLLZZ;
            if (c1k5r != null && c1k5r.LIZLLL) {
                C211961Jzw.LIZJ("inviteList_dismiss", c1k5r.LIZIZ());
            }
            String str = this.LLLII ? "edit" : this.LLLI ? "more" : "quit";
            String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(C211961Jzw.LIZ(), null, null, null, 0, null, AFwS204S0000000_25_I1.get$arr$(20), 31);
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C209541Jw2.LLILZIL("quick_invite_card", str, "big_card", this.LLLFFI, this.LLLFZ, strLJJLIIIJLJLI, !Intrinsics.LJI(r14, strLJJLIIIJLJLI), Boolean.valueOf(0H7a.LJJJJL(t6())));
        }

        public final void onPause(LifecycleOwner lifecycleOwner) {
            this.LLLZIIL = false;
            K7(true);
        }

        public final void onResume(LifecycleOwner lifecycleOwner) {
            this.LLLZIIL = true;
            K7(true);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }

        @Override // X.C1K0U
        public final void onViewAttachedToWindow() {
            super.onViewAttachedToWindow();
            G7();
            ViewTreeObserver viewTreeObserver = ((RecyclerView.ViewHolder) this).itemView.getViewTreeObserver();
            00fM.w3(viewTreeObserver, this.LLLZLL);
            ViewTreeObserverOnScrollChangedListenerC217171KJx viewTreeObserverOnScrollChangedListenerC217171KJx = this.LLLZLZ;
            viewTreeObserver.addOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC217171KJx);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC217171KJx, ViewTreeObserver.OnScrollChangedListener.class);
            this.LLLZIL = viewTreeObserver;
            K7(true);
        }

        @Override // X.C1K0U
        public final void onViewDetachedFromWindow() {
            G7();
            super.onViewDetachedFromWindow();
        }

        public final ImageView p7() {
            return (ImageView) this.LLLLIIIILLL.getValue();
        }

        public final TextView s7() {
            return (TextView) this.LLLLLJLJLL.getValue();
        }

        public final View t7() {
            return (View) this.LLLIL.getValue();
        }

        public final RecyclerView u7() {
            return (RecyclerView) this.LLLIIL.getValue();
        }

        public final View v7() {
            return (View) this.LLLLII.getValue();
        }

        public final boolean w7() {
            C212581K2g c212581K2g = this.LLLLLL;
            return (c212581K2g == null || c212581K2g.LJFF() == 0) ? false : true;
        }

        @Override // X.C1K0P
        public final void z6(C212581K2g c212581K2g) {
            List<QuickCohostContent> list;
            Integer numValueOf;
            QuickCohostContentInfo quickCohostContentInfo = c212581K2g.LJ.quickCohostContentInfo;
            if (quickCohostContentInfo == null || (list = quickCohostContentInfo.quickCohostContent) == null) {
                list = C03FD.INSTANCE;
            }
            if (!C211961Jzw.LIZ().isEmpty()) {
                i6(list, true);
            } else {
                if (C1K0V.LIZ()) {
                    if (0H7a.LJJJJL(t6())) {
                        return;
                    }
                    0H7a.LJIILL(n6());
                    0H7a.LJIILL(p6());
                    View viewT6 = t6();
                    numValueOf = viewT6 != null ? Integer.valueOf(viewT6.getVisibility()) : null;
                    if (C211671JzT.LIZ()) {
                        0H7a.LJIJ(q6());
                        0H7a.LJIJ(t6());
                    } else {
                        0H9r r6 = 0HDZ.V2;
                        Double d = (Double) r6.LIZ();
                        r6.LIZJ(Double.valueOf(Math.min((d != null ? d.doubleValue() : 0.0d) + 1, 3.0d)));
                        0H7a.LLI(q6());
                        0H7a.LLI(t6());
                    }
                    if (numValueOf != null && numValueOf.intValue() == 4) {
                        return;
                    }
                    View view = (View) this.LLLILZ.getValue();
                    if (view != null) {
                        00fM.L7(new AbS669S0100000_36_I1(new C202331JkP(false, this, list, true, "normal_tag"), 8), view);
                    }
                    ImageView imageView = (ImageView) this.LLLILZJ.getValue();
                    if (imageView != null) {
                        05Dm r2 = new 05Dm();
                        r2.LIZIZ = 0RuM.LIZ(16);
                        r2.LIZJ = 0RuM.LIZ(16);
                        r2.LIZ = 2130772957;
                        r2.LJ = 2131107829;
                        imageView.setImageDrawable(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    }
                    if (this.LLLZZ == null) {
                        C1K5R c1k5r = new C1K5R();
                        this.LLLZZ = c1k5r;
                        RecyclerView recyclerViewU7 = u7();
                        LivingNoticeManager livingNoticeManager = new LivingNoticeManager(((RecyclerView.ViewHolder) this).itemView.getContext());
                        livingNoticeManager.setOrientation(0);
                        c1k5r.LIZJ(recyclerViewU7, livingNoticeManager, 0, 6, true);
                        RecyclerView recyclerViewU72 = u7();
                        if (recyclerViewU72 != null) {
                            recyclerViewU72.addOnScrollListener(new AsS45S0100000_36_I1(this, 2));
                        }
                    }
                    C1K5R c1k5r2 = this.LLLZZ;
                    if (c1k5r2 != null) {
                        c1k5r2.LIZ(C03SI.LLI(list, 3));
                    }
                    this.LLLZZIL = 0;
                    RecyclerView recyclerViewU73 = u7();
                    if (recyclerViewU73 != null) {
                        recyclerViewU73.removeOnChildAttachStateChangeListener(this);
                    }
                    RecyclerView recyclerViewU74 = u7();
                    if (recyclerViewU74 != null) {
                        recyclerViewU74.addOnChildAttachStateChangeListener(this);
                    }
                } else {
                    if (0H7a.LJJJJL(p6())) {
                        return;
                    }
                    0H7a.LJIILL(q6());
                    0H7a.LJIILL(t6());
                    0H7a.LJIILL(n6());
                    View viewP6 = p6();
                    numValueOf = viewP6 != null ? Integer.valueOf(viewP6.getVisibility()) : null;
                    if (C211671JzT.LIZ()) {
                        0H7a.LJIJ(p6());
                    } else {
                        0H7a.LLI(p6());
                    }
                    if (numValueOf != null && numValueOf.intValue() == 4) {
                        return;
                    }
                    ImageView imageView2 = (ImageView) this.LLLFF.getValue();
                    if (imageView2 != null) {
                        05Dm r22 = new 05Dm();
                        r22.LIZIZ = 0RuM.LIZ(12);
                        r22.LIZJ = 0RuM.LIZ(12);
                        r22.LIZ = 2130772957;
                        r22.LJ = 2131107828;
                        imageView2.setImageDrawable(r22.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
                    }
                    View viewP62 = p6();
                    if (viewP62 != null) {
                        00fM.L7(new AbS669S0100000_36_I1(new C202331JkP(false, this, list, true, "simplified_tag"), 9), viewP62);
                    }
                }
            }
            this.LLJJIJIL.getLifecycle().removeObserver(this);
            this.LLJJIJIL.getLifecycle().addObserver(this);
        }
    }

    public InteractRandomLinkMicLargeViewBinder(C1K0X c1k0x, LifecycleOwner lifecycleOwner, DataChannel dataChannel, C1K15 c1k15, C212741K2w c212741K2w) {
        this.LIZIZ = c1k0x;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = dataChannel;
        this.LJ = c1k15;
        this.LJFF = c212741K2w;
    }

    @Override // X.C1K0Y
    public final C1K0U LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewLIZIZ = C218071KNj.LIZIZ(layoutInflater, viewGroup.getContext(), C1K1D.LJ(), viewGroup);
        InteractRandomLinkMicLargeViewHolder interactRandomLinkMicLargeViewHolder = new InteractRandomLinkMicLargeViewHolder(viewLIZIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJI, this.LJFF);
        C1K0M.LIZ.getClass();
        C1K0M.LIZIZ(interactRandomLinkMicLargeViewHolder);
        viewLIZIZ.setBackgroundResource(C214211K8n.LIZ() ? 2130974766 : 2130974765);
        return interactRandomLinkMicLargeViewHolder;
    }

    @Override // X.C1K0Y
    public final String LJIIIZ() {
        return "InteractRandomLinkMicLargeViewBinder";
    }
}

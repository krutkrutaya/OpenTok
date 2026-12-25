package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.net.Uri;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.customview.view.AbsSavedState;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.view.GameHeaderView;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.android.livesdk.game.model.GameDetailHeaderCTA;
import com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo;
import com.bytedance.android.livesdk.game.model.GameDetailHeaderProps;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LOJ extends ConstraintLayout implements InterfaceC243931LOv {
    public final View LL;
    public final AnonymousClass0353 LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final C031L LLJJJ;
    public final TuxTextView LLJJJIL;
    public final AnonymousClass0353 LLJJJJ;
    public final TextView LLJJJJJIL;
    public final C031L LLJJJJLIIL;
    public final View LLJJL;
    public GameDetailHeaderInfo LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public C242171LIb LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public long LLL;
    public Pair<String, ? extends WeakReference<Bitmap>> LLLF;
    public int LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public final C02zH LLLI;
    public final ArrayList<GameDetailHeaderProps> LLLII;
    public final C02zH LLLIIII;
    public final int LLLIIIIL;
    public final int LLLIIIL;
    public InterfaceC243881LOq LLLIIL;

    public C1LOJ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1LOJ(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.LLJLIL = "full_screen";
        this.LLLFFI = 1;
        this.LLLFZ = true;
        this.LLLI = C02zF.LIZJ(new C243761LOe());
        this.LLLII = new ArrayList<>();
        this.LLLIIII = C02zF.LIZJ(new C243751LOd(this));
        this.LLLIIIIL = (int) 050n.LIZIZ(100.0f);
        this.LLLIIIL = (int) 050n.LIZIZ(20.0f);
        00fM.we(2131568191, 00fM.gf(context), this);
        Integer numLIZJ = 04Ct.LIZJ(2131103644, context);
        setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LL = findViewById(2131367950);
        this.LLJJIJI = (AnonymousClass0353) findViewById(2131365024);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131388413);
        this.LLJJIJIL = linearLayout;
        this.LLJJIJIIJIL = (TuxTextView) findViewById(2131396725);
        C031L c031l = (C031L) findViewById(2131378927);
        this.LLJJJ = c031l;
        this.LLJJJIL = (TuxTextView) findViewById(2131369747);
        AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) findViewById(2131374384);
        this.LLJJJJ = anonymousClass0353;
        this.LLJJJJJIL = (TextView) findViewById(2131374425);
        C031L c031l2 = (C031L) findViewById(2131367852);
        this.LLJJJJLIIL = c031l2;
        this.LLJJL = findViewById(2131362162);
        if (c031l != null) {
            c031l.LJJLIIIIJ(new 17yb());
        }
        if (c031l2 != null) {
            c031l2.LJJLIIIIJ(new 17yc());
        }
        if (linearLayout != null) {
            linearLayout.setShowDividers(2);
            ShapeDrawable shapeDrawable = new ShapeDrawable();
            shapeDrawable.getPaint().setColor(0);
            shapeDrawable.setIntrinsicHeight(0);
            shapeDrawable.setIntrinsicWidth((int) 050n.LIZIZ(8.0f));
            linearLayout.setDividerDrawable(shapeDrawable);
        }
        if (anonymousClass0353 != null) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131107749, 05uX.LIZ(context, false));
            anonymousClass0353.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        }
        if (c031l != null) {
            00fM.d9(c031l, new View.OnClickListener() { // from class: X.1LOb
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    InterfaceC243881LOq onClickListener = this.LL.getOnClickListener();
                    if (onClickListener != null) {
                        onClickListener.LIZ();
                    }
                    this.LL.T(true);
                }
            });
        }
        if (c031l2 != null) {
            00fM.d9(c031l2, new View.OnClickListener() { // from class: X.1LOc
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    InterfaceC243881LOq onClickListener = this.LL.getOnClickListener();
                    if (onClickListener != null) {
                        onClickListener.LIZ();
                    }
                    this.LL.T(false);
                }
            });
        }
    }

    private final int getCachedScreenHeight() {
        return ((Number) this.LLLIIII.getValue()).intValue();
    }

    private final String getDropsId() {
        GameDetailHeaderInfo gameDetailHeaderInfo = this.LLJJLIIIJLLLLLLLZ;
        if ((gameDetailHeaderInfo == null || gameDetailHeaderInfo.activityType != 1) && (0 == 0 || gameDetailHeaderInfo == null)) {
            return null;
        }
        return gameDetailHeaderInfo.bizId;
    }

    private final int getScreenHeight() {
        return GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() ? a0() : getCachedScreenHeight();
    }

    public static /* synthetic */ void getState$annotations() {
    }

    private final C033M getViewCoroutineScope() {
        return (C033M) this.LLLI.getValue();
    }

    public final void K(Bitmap bitmap) {
        Reference reference;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("blurAndGradientCover, header_id=");
        GameDetailHeaderInfo gameDetailHeaderInfo = this.LLJJLIIIJLLLLLLLZ;
        sbLIZ.append(gameDetailHeaderInfo != null ? gameDetailHeaderInfo.headerId : null);
        sbLIZ.append(", header_image_url=");
        GameDetailHeaderInfo gameDetailHeaderInfo2 = this.LLJJLIIIJLLLLLLLZ;
        sbLIZ.append(gameDetailHeaderInfo2 != null ? gameDetailHeaderInfo2.headerImageUrl : null);
        sbLIZ.append(", last_loader_image_url=");
        Pair<String, ? extends WeakReference<Bitmap>> pair = this.LLLF;
        sbLIZ.append(pair != null ? (String) pair.getFirst() : null);
        sbLIZ.append(", last_load_bitmap=");
        Pair<String, ? extends WeakReference<Bitmap>> pair2 = this.LLLF;
        sbLIZ.append((pair2 == null || (reference = (Reference) pair2.getSecond()) == null) ? null : reference.get());
        sbLIZ.append(", isUsingCacheBitmap=");
        GameDetailHeaderInfo gameDetailHeaderInfo3 = this.LLJJLIIIJLLLLLLLZ;
        String str = gameDetailHeaderInfo3 != null ? gameDetailHeaderInfo3.headerImageUrl : null;
        Pair<String, ? extends WeakReference<Bitmap>> pair3 = this.LLLF;
        sbLIZ.append(Intrinsics.LJI(str, pair3 != null ? pair3.getFirst() : null));
        06Q7.LIZIZ("GameHeaderView", 02y4.LIZIZ(sbLIZ));
        if (bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
            C040A.LIZLLL(getViewCoroutineScope(), C03M1.LIZJ, null, new C244181LPu(bitmap, this, null), 2);
            return;
        }
        AnonymousClass0353 anonymousClass0353 = this.LLJJIJI;
        if (anonymousClass0353 != null) {
            anonymousClass0353.setImageDrawable(null);
        }
        06Q7.LJIIL("GameHeaderView", "blur and gradient cover failed: the height or width of bitmap is invalid");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC243931LOv
    public final void LJJIJIIJI(int i) {
        if (i == 0) {
            i = 2;
        } else if (i == 1) {
            i = 3;
        } else if (i == 2) {
            i = 0;
        } else if (i == 3) {
            i = 1;
        }
        this.LLLFFI = i;
        if (i != 6) {
            05CD.LIZJ(this);
            setTranslationY(0.0f);
        }
        if (this.LLLFFI != 4) {
            this.LLJZIJLIL = 0;
        }
    }

    public final int M() {
        int iLIZIZ = (int) 050n.LIZIZ(250.0f);
        View view = this.LLJJL;
        int measuredHeight = view != null ? view.getMeasuredHeight() : (int) 050n.LIZIZ(220.0f);
        View view2 = this.LLJJL;
        return iLIZIZ + (measuredHeight - (view2 != null ? view2.getPaddingTop() : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AnonymousClass0353 O(String str) {
        AnonymousClass0353 anonymousClass0353 = new AnonymousClass0353(getContext());
        int iLIZIZ = (int) 050n.LIZIZ(48.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(0.8f);
        05Ch.LJIIL(anonymousClass0353, Integer.valueOf(iLIZIZ2), Integer.valueOf(iLIZIZ2), Integer.valueOf(iLIZIZ2), Integer.valueOf(iLIZIZ2), 16);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setBounds(new Rect(0, 0, iLIZIZ, iLIZIZ));
        gradientDrawable.setShape(1);
        Integer numLIZJ = 04Ct.LIZJ(2131107765, anonymousClass0353.getContext());
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        Integer numLIZJ2 = 04Ct.LIZJ(2131107740, anonymousClass0353.getContext());
        gradientDrawable.setStroke(iLIZIZ2, numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        anonymousClass0353.setBackground(gradientDrawable);
        0IuC url = 0Iu5.LIZ().setUrl(str);
        url.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        url.LJJ = true;
        url.LJIILJJIL = Boolean.TRUE;
        url.LJJ(anonymousClass0353);
        00fM.v6(anonymousClass0353, new LinearLayout.LayoutParams(iLIZIZ, iLIZIZ));
        return anonymousClass0353;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P() {
        String str;
        Pair<String, ? extends WeakReference<Bitmap>> pair;
        Reference reference;
        Bitmap bitmap;
        GameDetailHeaderInfo gameDetailHeaderInfo = this.LLJJLIIIJLLLLLLLZ;
        if (gameDetailHeaderInfo == null || (str = gameDetailHeaderInfo.headerImageUrl) == null) {
            AnonymousClass0353 anonymousClass0353 = this.LLJJIJI;
            if (anonymousClass0353 != null) {
                0H7a.LJIJ(anonymousClass0353);
                return;
            }
            return;
        }
        Pair<String, ? extends WeakReference<Bitmap>> pair2 = this.LLLF;
        if (Intrinsics.LJI(pair2 != null ? pair2.getFirst() : null, str) && (pair = this.LLLF) != null && (reference = (Reference) pair.getSecond()) != null && (bitmap = (Bitmap) reference.get()) != null && !bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
            K(bitmap);
            return;
        }
        Uri uri = UriProtector.parse(str);
        int expandedHeaderHeight = getExpandedHeaderHeight();
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        imageRequestBuilderLIZLLL.LIZJ = new 0Aps((int) ((getExpandedHeaderHeight() * 69.0f) / 39.0f), expandedHeaderHeight);
        063n.LIZ().LJFF(imageRequestBuilderLIZLLL.LIZ(), getContext()).LIZIZ(new 1Ukf(this, str), 0AcR.LL);
    }

    public final void Q() {
        GameDetailHeaderCTA gameDetailHeaderCTA;
        String str;
        String str2;
        GameDetailHeaderInfo gameDetailHeaderInfo = this.LLJJLIIIJLLLLLLLZ;
        int i = 8;
        if (gameDetailHeaderInfo == null || (str2 = gameDetailHeaderInfo.activityTitle) == null) {
            TextView textView = this.LLJJJJJIL;
            if (textView != null) {
                0H7a.LJIJ(textView);
            }
        } else {
            TextView textView2 = this.LLJJJJJIL;
            if (textView2 != null) {
                00fM.LJLLILLLL((str2.length() <= 0 || this.LLLFFI != 3) ? 8 : 0, textView2);
            }
            TextView textView3 = this.LLJJJJJIL;
            if (textView3 != null) {
                textView3.setText(str2);
            }
        }
        GameDetailHeaderInfo gameDetailHeaderInfo2 = this.LLJJLIIIJLLLLLLLZ;
        if (gameDetailHeaderInfo2 == null || (gameDetailHeaderCTA = gameDetailHeaderInfo2.gameDetailHeaderCta) == null || (str = gameDetailHeaderCTA.headerCtaText) == null) {
            AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
            if (appCompatTextView != null) {
                0H7a.LJIJ(appCompatTextView);
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJJLIIL;
        if (appCompatTextView2 != null) {
            if (str.length() > 0 && this.LLLFFI == 3) {
                i = 0;
            }
            00fM.LJLLILLLL(i, appCompatTextView2);
        }
        AppCompatTextView appCompatTextView3 = this.LLJJJJLIIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(str);
        }
    }

    public final void R() {
        String str;
        GameDetailHeaderInfo gameDetailHeaderInfo = this.LLJJLIIIJLLLLLLLZ;
        if (gameDetailHeaderInfo == null || (str = gameDetailHeaderInfo.headerImageThemeColor) == null) {
            View view = this.LL;
            if (view != null) {
                0H7a.LJIJ(view);
                return;
            }
            return;
        }
        if (str.length() == 0 || !Intrinsics.LJI(this.LLJLIL, "interactive_full_screen")) {
            return;
        }
        View view2 = this.LL;
        if (view2 != null) {
            0H7a.LLI(view2);
        }
        View view3 = this.LL;
        if (view3 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            int color = ColorProtector.parseColor(str);
            gradientDrawable.setColors(new int[]{color, color, 0});
            gradientDrawable.setOrientation(GradientDrawable.Orientation.BOTTOM_TOP);
            view3.setBackground(gradientDrawable);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC243931LOv
    public final void Rq(int i) {
        05CD.LIZJ(this);
        setTranslationY(-i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void S() {
        String str;
        Drawable drawable;
        AnonymousClass0353 anonymousClass0353;
        GameDetailHeaderInfo gameDetailHeaderInfo = this.LLJJLIIIJLLLLLLLZ;
        if (gameDetailHeaderInfo == null || (str = gameDetailHeaderInfo.headerImageUrl) == null) {
            return;
        }
        if (Intrinsics.LJI(this.LLJLILLLLZIIL, str)) {
            R();
            if (!Intrinsics.LJI(this.LLJLIL, "interactive_full_screen") || (anonymousClass0353 = this.LLJJIJI) == null) {
                return;
            }
            0H7a.LLI(anonymousClass0353);
            return;
        }
        0IuC url = 0Iu5.LIZ().setUrl(str);
        url.LJJ = true;
        url.LJIILIIL = new 0MRP() { // from class: X.1LON
            public final void LIZ() {
                View view = this.LIZ.LL;
                if (view != null) {
                    view.setBackground(null);
                }
                View view2 = this.LIZ.LL;
                if (view2 != null) {
                    0H7a.LJIJ(view2);
                }
            }

            public final void LIZJ(String str2, Exception exc) {
                AnonymousClass0353 anonymousClass03532;
                C1LOJ c1loj = this.LIZ;
                if (c1loj.LLJLILLLLZIIL != null && (anonymousClass03532 = c1loj.LLJJJJ) != null) {
                    anonymousClass03532.setActualImageResource(2130975673);
                }
                C1LOJ c1loj2 = this.LIZ;
                c1loj2.LLJLILLLLZIIL = null;
                View view = c1loj2.LL;
                if (view != null) {
                    0H7a.LJIJ(view);
                }
                AnonymousClass0353 anonymousClass03533 = this.LIZ.LLJJIJI;
                if (anonymousClass03533 != null) {
                    0H7a.LJIJ(anonymousClass03533);
                }
            }

            public final void LIZLLL(int i, int i2, String str2) {
                AnonymousClass0353 anonymousClass03532;
                C1LOJ c1loj = this.LIZ;
                c1loj.LLJLILLLLZIIL = str2;
                c1loj.R();
                if (!Intrinsics.LJI(this.LIZ.LLJLIL, "interactive_full_screen") || (anonymousClass03532 = this.LIZ.LLJJIJI) == null) {
                    return;
                }
                0H7a.LLI(anonymousClass03532);
            }
        };
        if (this.LLJLILLLLZIIL == null) {
            url.LJIIIZ = 2130975673;
        } else {
            AnonymousClass0353 anonymousClass03532 = this.LLJJJJ;
            if (anonymousClass03532 != null && (drawable = anonymousClass03532.getDrawable()) != null && drawable.getBounds().width() > 0 && drawable.getBounds().height() > 0) {
                url.LJIIJJI = new BitmapDrawable(getResources(), 00h5.LIZ(drawable, drawable.getBounds().width(), drawable.getBounds().height(), (Bitmap.Config) null));
            }
        }
        url.LJJ(this.LLJJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T(boolean r8) {
        /*
            r7 = this;
            com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo r0 = r7.LLJJLIIIJLLLLLLLZ
            r6 = 0
            if (r0 == 0) goto L71
            com.bytedance.android.livesdk.game.model.GameDetailHeaderCTA r0 = r0.gameDetailHeaderCta
            if (r0 == 0) goto L71
            int r0 = r0.headerCtaType
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L71
            int r1 = r2.intValue()
            r0 = 1
            if (r1 != r0) goto L68
            java.lang.String r3 = "join"
        L1a:
            java.lang.String r2 = r7.getDropsId()
            boolean r1 = r7.LLLFZ
            X.1LIb r0 = r7.LLJLL
            if (r0 == 0) goto L66
            X.0TtP r5 = r0.LJIIJ()
        L28:
            java.lang.String r0 = "livesdk_gamepad_btn_click"
            X.0H0z r4 = X.0H0y.LIZ(r0)
            X.C241991LHj.LIZ(r4, r5)
            java.lang.String r0 = "btn_name"
            r4.LJJIIZ(r3, r0)
            java.lang.String r0 = "drops_id"
            r4.LJJIIZ(r2, r0)
            java.lang.String r3 = "1"
            java.lang.String r2 = "0"
            if (r1 == 0) goto L64
            r1 = r3
        L42:
            java.lang.String r0 = "is_second_floor_default"
            r4.LJJIIZ(r1, r0)
            if (r8 != 0) goto L4a
            r3 = r2
        L4a:
            java.lang.String r0 = "is_expansion"
            r4.LJJIIZ(r3, r0)
            if (r5 == 0) goto L55
            X.0TvP r6 = X.0TvM.LIZLLL(r5)
        L55:
            java.util.Map r0 = X.0TvM.LIZ(r6)
            java.util.Map r0 = X.0Tvp.LJFF(r0)
            r4.LJJIJIL(r0)
            r4.LIZ()
            return
        L64:
            r1 = r2
            goto L42
        L66:
            r5 = r6
            goto L28
        L68:
            int r0 = r2.intValue()
            if (r0 != 0) goto L71
            java.lang.String r3 = "view"
            goto L1a
        L71:
            r3 = r6
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LOJ.T(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U(boolean r9) {
        /*
            r8 = this;
            boolean r0 = r8.LLJLLIL
            if (r0 == 0) goto L6
            if (r9 == 0) goto Lb3
        L6:
            java.lang.String r1 = r8.LLJLIL
            java.lang.String r0 = "interactive_full_screen"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb3
            com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo r0 = r8.LLJJLIIIJLLLLLLLZ
            r7 = 0
            if (r0 == 0) goto Lb3
            com.bytedance.android.livesdk.game.model.GameDetailHeaderCTA r0 = r0.gameDetailHeaderCta
            if (r0 == 0) goto Lb3
            X.1LIb r0 = r8.LLJLL
            r6 = 0
            if (r0 == 0) goto Lb3
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r0 = r0.LLLILZ
            if (r0 == 0) goto Lb3
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb3
            r0 = 2
            java.lang.Integer[] r1 = new java.lang.Integer[r0]
            r4 = 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r1[r6] = r0
            r0 = 3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1[r4] = r0
            int r0 = r8.LLLFFI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            int r0 = X.C03BU.LJJJIL(r0, r1)
            if (r0 < 0) goto Lb3
            r8.LLJLLIL = r4
            com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo r0 = r8.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lc1
            com.bytedance.android.livesdk.game.model.GameDetailHeaderCTA r0 = r0.gameDetailHeaderCta
            if (r0 == 0) goto Lc1
            int r0 = r0.headerCtaType
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto Lc1
            int r0 = r1.intValue()
            if (r0 != r4) goto Lb8
            java.lang.String r3 = "join"
        L65:
            java.lang.String r2 = r8.getDropsId()
            int r0 = r8.LLLFFI
            if (r0 != r4) goto L6e
            r6 = 1
        L6e:
            boolean r5 = r8.LLLFZ
            X.1LIb r0 = r8.LLJLL
            if (r0 == 0) goto Lb6
            X.0TtP r1 = r0.LJIIJ()
        L78:
            java.lang.String r0 = "livesdk_gamepad_btn_show"
            X.0H0z r4 = X.0H0y.LIZ(r0)
            X.C241991LHj.LIZ(r4, r1)
            if (r1 == 0) goto L87
            X.0TvP r7 = X.0TvM.LIZLLL(r1)
        L87:
            java.util.Map r0 = X.0TvM.LIZ(r7)
            java.util.Map r0 = X.0Tvp.LJFF(r0)
            r4.LJJIJIL(r0)
            java.lang.String r0 = "btn_name"
            r4.LJJIIZ(r3, r0)
            java.lang.String r0 = "drops_id"
            r4.LJJIIZ(r2, r0)
            java.lang.String r3 = "1"
            java.lang.String r2 = "0"
            if (r5 == 0) goto Lb4
            r1 = r3
        La3:
            java.lang.String r0 = "is_second_floor_default"
            r4.LJJIIZ(r1, r0)
            if (r6 != 0) goto Lab
            r3 = r2
        Lab:
            java.lang.String r0 = "is_expansion"
            r4.LJJIIZ(r3, r0)
            r4.LIZ()
        Lb3:
            return
        Lb4:
            r1 = r2
            goto La3
        Lb6:
            r1 = r7
            goto L78
        Lb8:
            int r0 = r1.intValue()
            if (r0 != 0) goto Lc1
            java.lang.String r3 = "view"
            goto L65
        Lc1:
            r3 = r7
            goto L65
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LOJ.U(boolean):void");
    }

    @Override // X.InterfaceC243931LOv
    public final boolean Uq() {
        return Intrinsics.LJI(this.LLJLIL, "interactive_full_screen");
    }

    public final void V(boolean z) {
        C242171LIb c242171LIb;
        MutableLiveData<Boolean> mutableLiveData;
        String str;
        if (!(z && this.LLJLLL) && Intrinsics.LJI(this.LLJLIL, "interactive_full_screen")) {
            GameDetailHeaderInfo gameDetailHeaderInfo = this.LLJJLIIIJLLLLLLLZ;
            if (gameDetailHeaderInfo == null || gameDetailHeaderInfo.headerImageUrl == null || (c242171LIb = this.LLJLL) == null || (mutableLiveData = c242171LIb.LLLILZ) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE) || C03BU.LJJJIL(Integer.valueOf(this.LLLFFI), new Integer[]{1, 3}) < 0) {
                return;
            }
            if (z) {
                this.LLJLLL = true;
                str = "first_enter";
            } else {
                str = "expand";
            }
            String dropsId = getDropsId();
            C242171LIb c242171LIb2 = this.LLJLL;
            0TtP r2 = c242171LIb2 != null ? c242171LIb2.LJIIJ() : null;
            0H0z r1 = 0H0y.LIZ("livesdk_gamepad_second_floor_activity_page_show");
            r1.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(r2 != null ? 0TvM.LIZLLL(r2) : null)));
            r1.LJJIIZ(dropsId, "drops_id");
            r1.LJJIIZ(str, "show_reason");
            r1.LIZ();
        }
    }

    @Override // X.InterfaceC243931LOv
    public final boolean Vq() {
        return Intrinsics.LJI(this.LLJLIL, "interactive_full_screen");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC243931LOv
    public final void Wq(int i) {
        int height;
        AnonymousClass0353 anonymousClass0353 = this.LLJJJJ;
        if (anonymousClass0353 != null) {
            ViewGroup.LayoutParams layoutParams = anonymousClass0353.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = getExpandedHeaderHeight() + i;
            00fM.U5(anonymousClass0353, layoutParams);
        }
        ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.height = getExpandedHeaderHeight() + i;
        00fM.U5(this, layoutParams2);
        if (this.LLJZIJLIL == getHeight()) {
            ViewParent root = getRoot();
            if (root != null) {
                root.requestLayout();
            }
            06Q7.LJIIL("GameHeaderView", "onDrag could not update the height of cover view, call root view requestLayout method");
            height = 0;
        } else {
            height = getHeight();
        }
        this.LLJZIJLIL = height;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X() {
        /*
            r6 = this;
            java.lang.String r4 = r6.getDropsId()
            com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo r0 = r6.LLJJLIIIJLLLLLLLZ
            r5 = 0
            if (r0 == 0) goto L53
            int r0 = r0.activityType
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L53
            int r1 = r2.intValue()
            r0 = 1
            if (r1 != r0) goto L49
            java.lang.String r3 = "gamerewards"
        L1a:
            X.1LIb r0 = r6.LLJLL
            if (r0 == 0) goto L47
            X.0TtP r2 = r0.LJIIJ()
        L22:
            java.lang.String r0 = "livesdk_gamepad_second_floor_activity_page_guide_appear"
            X.0H0z r1 = X.0H0y.LIZ(r0)
            if (r2 == 0) goto L2e
            X.0TvP r5 = X.0TvM.LIZLLL(r2)
        L2e:
            java.util.Map r0 = X.0TvM.LIZ(r5)
            java.util.Map r0 = X.0Tvp.LJFF(r0)
            r1.LJJIJIL(r0)
            java.lang.String r0 = "biz_id"
            r1.LJJIIZ(r4, r0)
            java.lang.String r0 = "activity_type"
            r1.LJJIIZ(r3, r0)
            r1.LIZ()
            return
        L47:
            r2 = r5
            goto L22
        L49:
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L53
            java.lang.String r3 = "gip"
            goto L1a
        L53:
            java.lang.String r3 = "unset"
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LOJ.X():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, java.lang.Integer] */
    @Override // X.InterfaceC243931LOv
    public final void Y3() {
        AnimatorSet animatorSet = new AnimatorSet();
        final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        final float expandedHeaderHeight = getExpandedHeaderHeight() * 1.03f;
        final C03KJ c03kj = new C03KJ();
        c03kj.element = 0;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1LOL
            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                AnonymousClass0353 anonymousClass0353 = this.LL.LLJJJJ;
                if (anonymousClass0353 != null) {
                    float f = expandedHeaderHeight;
                    ValueAnimator valueAnimator2 = valueAnimatorOfFloat;
                    ViewGroup.LayoutParams layoutParams = anonymousClass0353.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = (int) (r6.getCollapsedHeaderHeight() + ((f - r6.getCollapsedHeaderHeight()) * valueAnimator2.getAnimatedFraction()));
                    00fM.U5(anonymousClass0353, layoutParams);
                }
                if (valueAnimatorOfFloat.getAnimatedFraction() > 0.0f) {
                    C03KJ<Integer> c03kj2 = c03kj;
                    Integer num = c03kj2.element;
                    AnonymousClass0353 anonymousClass03532 = this.LL.LLJJJJ;
                    T tValueOf = 0;
                    if (Intrinsics.LJI(num, anonymousClass03532 != null ? Integer.valueOf(anonymousClass03532.getHeight()) : null)) {
                        ViewParent root = this.LL.getRoot();
                        if (root != null) {
                            root.requestLayout();
                        }
                        06Q7.LJIIL("GameHeaderView", "perform expand could not update the height of cover view, call root view requestLayout method");
                        tValueOf = 0;
                    } else {
                        AnonymousClass0353 anonymousClass03533 = this.LL.LLJJJJ;
                        if (anonymousClass03533 != null) {
                            tValueOf = Integer.valueOf(anonymousClass03533.getHeight());
                        }
                    }
                    c03kj2.element = tValueOf;
                }
            }
        });
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.37f, 0.0f, 0.63f, 1.0f));
        valueAnimatorOfFloat.setDuration(320L);
        final ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1LOP
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float expandedHeaderHeight2 = this.LL.getExpandedHeaderHeight() * 1.03f;
                AnonymousClass0353 anonymousClass0353 = this.LL.LLJJJJ;
                if (anonymousClass0353 != null) {
                    ValueAnimator valueAnimator2 = valueAnimatorOfFloat2;
                    ViewGroup.LayoutParams layoutParams = anonymousClass0353.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = (int) (expandedHeaderHeight2 - ((expandedHeaderHeight2 - r0.getExpandedHeaderHeight()) * valueAnimator2.getAnimatedFraction()));
                    00fM.U5(anonymousClass0353, layoutParams);
                }
            }
        });
        valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.37f, 0.0f, 0.63f, 1.0f));
        valueAnimatorOfFloat2.setDuration(80L);
        animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        final ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1LOR
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                View view = this.LL.LL;
                if (view != null) {
                    ValueAnimator valueAnimator2 = valueAnimatorOfFloat3;
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = (int) (r6.LLLIIIIL + ((r6.getColorMaskExpandHeight() - r6.LLLIIIIL) * valueAnimator2.getAnimatedFraction()));
                    00fM.U5(view, layoutParams);
                }
            }
        });
        valueAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.37f, 0.0f, 0.63f, 1.0f));
        valueAnimatorOfFloat3.setDuration(320L);
        final ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat4.setInterpolator(new PathInterpolator(0.37f, 0.0f, 0.63f, 1.0f));
        valueAnimatorOfFloat4.setDuration(80L);
        final TextView[] textViewArr = {this.LLJJJJLIIL, this.LLJJJJJIL};
        valueAnimatorOfFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1LOa
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                TextView[] textViewArr2 = textViewArr;
                ValueAnimator valueAnimator2 = valueAnimatorOfFloat4;
                C1LOJ c1loj = this;
                for (TextView textView : textViewArr2) {
                    if (textView != null) {
                        00fM.O4(1 - valueAnimator2.getAnimatedFraction(), textView);
                        00fM.Fd(c1loj.LLLIIIL * valueAnimator2.getAnimatedFraction(), textView);
                    }
                }
            }
        });
        valueAnimatorOfFloat4.addListener(new Animator.AnimatorListener() { // from class: X.1LOY
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                for (TextView textView : textViewArr) {
                    if (textView != null) {
                        0H7a.LJIJ(textView);
                        00fM.O4(0.0f, textView);
                        00fM.Fd(this.LLLIIIL, textView);
                    }
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat5.setInterpolator(new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f));
        valueAnimatorOfFloat5.setDuration(320L);
        final TuxTextView[] tuxTextViewArr = {this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL};
        valueAnimatorOfFloat5.addListener(new Animator.AnimatorListener() { // from class: X.1LOf
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                for (TuxTextView tuxTextView : tuxTextViewArr) {
                    if (tuxTextView != null) {
                        00fM.Zd(tuxTextView, 0.0f);
                    }
                }
            }
        });
        valueAnimatorOfFloat5.addUpdateListener(new 12QE(tuxTextViewArr, valueAnimatorOfFloat5));
        final ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat6.setInterpolator(new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f));
        valueAnimatorOfFloat6.setDuration(320L);
        valueAnimatorOfFloat6.addUpdateListener(new 1EB6(this, valueAnimatorOfFloat6, (int) 050n.LIZIZ(15.0f)));
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(animatorSet, valueAnimatorOfFloat3, valueAnimatorOfFloat4, valueAnimatorOfFloat5);
        animatorSet2.addListener(new Animator.AnimatorListener() { // from class: X.1LOh
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                019f.LIZLLL(160L, this.LL, new C243851LOn(valueAnimatorOfFloat6));
            }
        });
        animatorSet2.addListener(new Animator.AnimatorListener() { // from class: X.1LOT
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            /* JADX WARN: Type inference failed for: r3v0, types: [X.1LOJ, android.view.View, java.lang.Object] */
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                ?? r3 = this.LL;
                r3.getClass();
                if (0H7a.LJJIII((Boolean) 0HDT.o.LIZIZ())) {
                    019f.LIZLLL(3000L, (View) r3, new 17yf((C1LOJ) r3));
                }
                this.LL.V(false);
                C1LOJ c1loj = this.LL;
                c1loj.LLLFZ = false;
                c1loj.U(true);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        animatorSet2.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int Z() {
        DisplayMetrics displayMetrics;
        if (!GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            return 050n.LJIIZILJ();
        }
        Integer numValueOf = Integer.valueOf(this.LLLFF);
        if (numValueOf.intValue() <= 0 && 0 == 0) {
            numValueOf = Integer.valueOf(getWidth());
            int iIntValue = numValueOf.intValue();
            if (isLayoutRequested() || iIntValue <= 0) {
                Resources resources = getContext().getResources();
                if (resources != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                    Integer numValueOf2 = Integer.valueOf(displayMetrics.widthPixels);
                    if (numValueOf2.intValue() > 0) {
                        return numValueOf2.intValue();
                    }
                }
                return 050n.LJIIZILJ();
            }
        }
        return numValueOf.intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a0() {
        /*
            r3 = this;
            android.content.Context r0 = r3.getContext()
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 == 0) goto L40
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L40
            android.view.View r1 = r0.getDecorView()
            if (r1 == 0) goto L40
            r0 = 16908290(0x1020002, float:2.3877235E-38)
            android.view.View r1 = r1.findViewById(r0)
            if (r1 == 0) goto L40
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L2d
            boolean r0 = r1.isLayoutRequested()
            if (r0 != 0) goto L40
        L2d:
            int r0 = r1.getMeasuredHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L40
            int r1 = r1.intValue()
            return r1
        L40:
            android.content.Context r0 = r3.getContext()
            android.content.res.Resources r0 = r0.getResources()
            if (r0 == 0) goto L6e
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            if (r0 == 0) goto L6e
            int r0 = r0.heightPixels
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r1 = r2.intValue()
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L6e
            if (r1 <= 0) goto L6e
            int r1 = r2.intValue()
        L68:
            int r0 = X.050n.LJIJ()
            int r1 = r1 + r0
            return r1
        L6e:
            int r1 = X.050n.LJIILLIIL()
            goto L68
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LOJ.a0():int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, java.lang.Integer] */
    @Override // X.InterfaceC243931LOv
    public final void be() {
        AnimatorSet animatorSet = new AnimatorSet();
        final float collapsedHeaderHeight = getCollapsedHeaderHeight() * 1.03f;
        final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        final C03KJ c03kj = new C03KJ();
        c03kj.element = 0;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1LOM
            /* JADX WARN: Multi-variable type inference failed */
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                AnonymousClass0353 anonymousClass0353 = this.LL.LLJJJJ;
                if (anonymousClass0353 != null) {
                    float f = collapsedHeaderHeight;
                    ValueAnimator valueAnimator2 = valueAnimatorOfFloat;
                    ViewGroup.LayoutParams layoutParams = anonymousClass0353.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = (int) (r1.getExpandedHeaderHeight() - ((r1.getExpandedHeaderHeight() - f) * valueAnimator2.getAnimatedFraction()));
                    00fM.U5(anonymousClass0353, layoutParams);
                }
                if (valueAnimatorOfFloat.getAnimatedFraction() > 0.0f) {
                    C03KJ<Integer> c03kj2 = c03kj;
                    Integer num = c03kj2.element;
                    AnonymousClass0353 anonymousClass03532 = this.LL.LLJJJJ;
                    T tValueOf = 0;
                    if (Intrinsics.LJI(num, anonymousClass03532 != null ? Integer.valueOf(anonymousClass03532.getHeight()) : null)) {
                        ViewParent root = this.LL.getRoot();
                        if (root != null) {
                            root.requestLayout();
                        }
                        06Q7.LJIIL("GameHeaderView", "perform collapse could not update the height of cover view, call root view requestLayout method");
                        tValueOf = 0;
                    } else {
                        AnonymousClass0353 anonymousClass03533 = this.LL.LLJJJJ;
                        if (anonymousClass03533 != null) {
                            tValueOf = Integer.valueOf(anonymousClass03533.getHeight());
                        }
                    }
                    c03kj2.element = tValueOf;
                }
            }
        });
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.37f, 0.0f, 0.63f, 1.0f));
        valueAnimatorOfFloat.setDuration(320L);
        final ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1LOQ
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                AnonymousClass0353 anonymousClass0353 = this.LL.LLJJJJ;
                if (anonymousClass0353 != null) {
                    float f = collapsedHeaderHeight;
                    ValueAnimator valueAnimator2 = valueAnimatorOfFloat2;
                    ViewGroup.LayoutParams layoutParams = anonymousClass0353.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = (int) (f - ((f - r0.getCollapsedHeaderHeight()) * valueAnimator2.getAnimatedFraction()));
                    00fM.U5(anonymousClass0353, layoutParams);
                }
            }
        });
        valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.37f, 0.0f, 0.63f, 1.0f));
        valueAnimatorOfFloat2.setDuration(80L);
        animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        final ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1LOS
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                View view = this.LL.LL;
                if (view != null) {
                    ValueAnimator valueAnimator2 = valueAnimatorOfFloat3;
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = (int) (r6.getColorMaskExpandHeight() - ((r6.getColorMaskExpandHeight() - r6.LLLIIIIL) * valueAnimator2.getAnimatedFraction()));
                    00fM.U5(view, layoutParams);
                }
            }
        });
        valueAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.37f, 0.0f, 0.63f, 1.0f));
        valueAnimatorOfFloat3.setDuration(320L);
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat4.addUpdateListener(new 0aY2(new View[]{this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, this.LLJL}, (int) 050n.LIZIZ(110.0f), valueAnimatorOfFloat4));
        valueAnimatorOfFloat4.addListener(new 17yd(this));
        valueAnimatorOfFloat4.setInterpolator(new PathInterpolator(0.5f, 0.0f, 0.75f, 0.0f));
        valueAnimatorOfFloat4.setDuration(160L);
        final ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat5.setInterpolator(new PathInterpolator(0.37f, 0.0f, 0.63f, 1.0f));
        valueAnimatorOfFloat5.setDuration(160L);
        final TextView[] textViewArr = {this.LLJJJJLIIL, this.LLJJJJJIL};
        valueAnimatorOfFloat5.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1LOX
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                TextView[] textViewArr2 = textViewArr;
                C1LOJ c1loj = this;
                for (TextView textView : textViewArr2) {
                    if (textView != null) {
                        00fM.O4(fFloatValue, textView);
                        00fM.Fd(c1loj.LLLIIIL * (1 - fFloatValue), textView);
                    }
                }
            }
        });
        valueAnimatorOfFloat5.addListener(new Animator.AnimatorListener() { // from class: X.1LOO
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            /* JADX WARN: Type inference failed for: r1v1, types: [X.031L, android.view.View] */
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                GameDetailHeaderCTA gameDetailHeaderCTA;
                String str;
                String str2;
                C1LOJ c1loj = this.LL;
                TextView textView = c1loj.LLJJJJJIL;
                int i = 8;
                if (textView != null) {
                    GameDetailHeaderInfo gameDetailHeaderInfo = c1loj.LLJJLIIIJLLLLLLLZ;
                    00fM.LJLLILLLL((gameDetailHeaderInfo == null || (str2 = gameDetailHeaderInfo.activityTitle) == null || str2.length() <= 0) ? 8 : 0, textView);
                    00fM.O4(0.0f, textView);
                    00fM.Fd(this.LL.LLLIIIL, textView);
                }
                C1LOJ c1loj2 = this.LL;
                ?? r1 = c1loj2.LLJJJJLIIL;
                if (r1 != 0) {
                    GameDetailHeaderInfo gameDetailHeaderInfo2 = c1loj2.LLJJLIIIJLLLLLLLZ;
                    if (gameDetailHeaderInfo2 != null && (gameDetailHeaderCTA = gameDetailHeaderInfo2.gameDetailHeaderCta) != null && (str = gameDetailHeaderCTA.headerCtaText) != null && str.length() > 0) {
                        i = 0;
                    }
                    00fM.LJLLILLLL(i, (View) r1);
                    00fM.t5((C031L) r1, 0.0f);
                    00fM.Xd((C031L) r1, this.LL.LLLIIIL);
                }
            }
        });
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(animatorSet, valueAnimatorOfFloat3, valueAnimatorOfFloat4);
        animatorSet2.addListener(new Animator.AnimatorListener() { // from class: X.1LOi
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                019f.LIZLLL(320L, this.LL, new C243861LOo(valueAnimatorOfFloat5));
            }
        });
        animatorSet2.start();
        animatorSet2.addListener(new Animator.AnimatorListener() { // from class: X.1LOl
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C1LOJ c1loj = this.LL;
                c1loj.LLLFZ = false;
                c1loj.U(true);
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0219  */
    /* JADX WARN: Type inference failed for: r3v11, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c0(com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo r16, java.lang.String r17, X.C242171LIb r18) {
        /*
            Method dump skipped, instructions count: 1053
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LOJ.c0(com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo, java.lang.String, X.1LIb):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d0() {
        /*
            r3 = this;
            java.lang.String r1 = r3.LLJLIL
            java.lang.String r0 = "interactive_full_screen"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 0
            if (r0 == 0) goto L23
            X.1LIb r0 = r3.LLJLL
            if (r0 == 0) goto L24
            X.0TwP r1 = r0.LJJIIJ()
            java.lang.String r0 = "sub_page"
            java.lang.String r0 = r1.LIZIZ(r0)
            if (r0 != 0) goto L1d
            java.lang.String r0 = ""
        L1d:
            int r0 = r0.length()
            if (r0 <= 0) goto L24
        L23:
            return r2
        L24:
            com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo r0 = r3.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L23
            java.lang.String r1 = r0.headerId
            if (r1 == 0) goto L23
            X.0AFA r0 = X.0HDT.p
            java.lang.Object r0 = r0.LIZIZ()
            java.util.Set r0 = (java.util.Set) r0
            boolean r0 = r0.contains(r1)
            r0 = r0 ^ 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LOJ.d0():boolean");
    }

    @Override // X.InterfaceC243931LOv
    public Rect getClickArea() {
        AppCompatTextView appCompatTextView;
        int i = this.LLLFFI;
        if (i != 1) {
            if (i != 3 || (appCompatTextView = this.LLJJJJLIIL) == null) {
                return null;
            }
            Rect rect = new Rect();
            appCompatTextView.getGlobalVisibleRect(rect);
            return rect;
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJ;
        if (appCompatTextView2 == null) {
            return null;
        }
        Rect rect2 = new Rect();
        appCompatTextView2.getGlobalVisibleRect(rect2);
        return rect2;
    }

    public final int getCollapsedHeaderHeight() {
        int expandedHeaderHeight;
        int iZ = Z();
        if (iZ < 1) {
            iZ = 1;
        }
        String str = this.LLJLIL;
        if (!Intrinsics.LJI(str, "interactive_full_screen") && !Intrinsics.LJI(str, "immersive_full_screen")) {
            return (int) 050n.LIZIZ(90.0f);
        }
        int i = (int) (iZ * 0.5589744f);
        return (!GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() || i <= (expandedHeaderHeight = getExpandedHeaderHeight())) ? i : expandedHeaderHeight;
    }

    @Override // X.InterfaceC243931LOv
    public int getCollapsedHeight() {
        return getCollapsedHeaderHeight();
    }

    public final int getColorMaskExpandHeight() {
        return M();
    }

    public final int getExpandedHeaderHeight() {
        float fLIZIZ;
        int iZ = Z();
        if (iZ < 1) {
            iZ = 1;
        }
        String str = this.LLJLIL;
        if (Intrinsics.LJI(str, "interactive_full_screen")) {
            float f = iZ;
            if ((getScreenHeight() * 1.0f) / f <= 1.7692307f) {
                return getScreenHeight() - ((int) 050n.LIZIZ(110.0f));
            }
            fLIZIZ = f * 1.7692307f;
        } else {
            fLIZIZ = Intrinsics.LJI(str, "immersive_full_screen") ? iZ * 0.5589744f : 050n.LIZIZ(90.0f);
        }
        return (int) fLIZIZ;
    }

    @Override // X.InterfaceC243931LOv
    public int getExpandedHeight() {
        return getExpandedHeaderHeight();
    }

    public final InterfaceC243881LOq getOnClickListener() {
        return this.LLLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewParent getRoot() {
        ViewParent parent = getParent();
        while (parent != null && parent.getParent() != null) {
            parent = parent.getParent();
        }
        return parent;
    }

    @Override // X.InterfaceC243931LOv
    public int getState() {
        int i = this.LLLFFI;
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 0;
        }
        if (i == 3) {
            return 1;
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        List<GameDetailHeaderProps> list;
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        if (d0()) {
            this.LLJZ = true;
            AnonymousClass0353 anonymousClass0353 = this.LLJJJJ;
            if (anonymousClass0353 != null) {
                anonymousClass0353.setPivotX(0.5f);
                anonymousClass0353.setPivotY(0.5f);
                00fM.zc(anonymousClass0353, 1.1f);
                00fM.Zc(anonymousClass0353, 1.1f);
                00fM.sd(anonymousClass0353, -((int) 050n.LIZIZ(30.0f)));
            }
            AnonymousClass0353 anonymousClass03532 = this.LLJJIJI;
            if (anonymousClass03532 != null) {
                anonymousClass03532.setPivotX(0.5f);
                anonymousClass03532.setPivotY(0.5f);
                00fM.zc(anonymousClass03532, 1.1f);
                00fM.Zc(anonymousClass03532, 1.1f);
                00fM.sd(anonymousClass03532, -((int) 050n.LIZIZ(30.0f)));
            }
            C031L c031l = this.LLJJJ;
            if (c031l != null) {
                00fM.t5(c031l, 0.0f);
            }
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView != null) {
                00fM.y5(tuxTextView, 0.0f);
            }
            TuxTextView tuxTextView2 = this.LLJJJIL;
            if (tuxTextView2 != null) {
                00fM.y5(tuxTextView2, 0.0f);
            }
            LinearLayout linearLayout = this.LLJJIJIL;
            if (linearLayout != null) {
                int childCount = linearLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = linearLayout.getChildAt(i);
                    if (childAt != null) {
                        00fM.R4(childAt, 0.0f);
                        00fM.md(childAt, -((int) 050n.LIZIZ(20.0f)));
                    }
                }
            }
            GameDetailHeaderInfo gameDetailHeaderInfo = this.LLJJLIIIJLLLLLLLZ;
            if (gameDetailHeaderInfo == null || (list = gameDetailHeaderInfo.propsList) == null || list.size() <= 0) {
                LinearLayout linearLayout2 = this.LLJJIJIL;
                if (linearLayout2 != null) {
                    0H7a.LJIILL(linearLayout2);
                }
            } else {
                LinearLayout linearLayout3 = this.LLJJIJIL;
                if (linearLayout3 != null) {
                    0H7a.LJIJ(linearLayout3);
                }
            }
            019f.LIZLLL(50L, this, new C1LOK(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super/*android.view.ViewGroup*/.onConfigurationChanged(configuration);
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            HandlerHook.viewPost(this, new Runnable() { // from class: X.1LOV
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameHeaderView@dc6.onConfigurationChanged$1");
                    try {
                        if (this.LL.isAttachedToWindow()) {
                            C1LOJ c1loj = this.LL;
                            c1loj.setState(c1loj.LLLFFI);
                            this.LL.requestLayout();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameHeaderView@dc6.onConfigurationChanged$1");
                    }
                    02xm.LIZIZ("GameHeaderView@dc6.onConfigurationChanged$1");
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        C03SW.LIZJ(getViewCoroutineScope(), null);
    }

    public final void onMeasure(int i, int i2) {
        AnonymousClass0353 anonymousClass0353;
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            int size = View.MeasureSpec.getSize(i);
            if (View.MeasureSpec.getMode(i) != 0 && size > 0) {
                this.LLLFF = size;
            }
        }
        int i3 = this.LLLFFI;
        if (i3 == 1) {
            AnonymousClass0353 anonymousClass03532 = this.LLJJJJ;
            if (anonymousClass03532 != null) {
                anonymousClass03532.measure(i, View.MeasureSpec.makeMeasureSpec(getExpandedHeaderHeight(), 1073741824));
            }
        } else if (i3 == 3 && (anonymousClass0353 = this.LLJJJJ) != null) {
            anonymousClass0353.measure(i, View.MeasureSpec.makeMeasureSpec(getCollapsedHeaderHeight(), 1073741824));
        }
        if (C03BU.LJJJIL(Integer.valueOf(this.LLLFFI), new Integer[]{4, 5}) >= 0) {
            super.onMeasure(i, i2);
        } else {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getExpandedHeaderHeight(), 1073741824));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof GameHeaderView.SavedState)) {
            super/*android.view.ViewGroup*/.onRestoreInstanceState(parcelable);
            return;
        }
        GameHeaderView.SavedState savedState = (GameHeaderView.SavedState) parcelable;
        super/*android.view.ViewGroup*/.onRestoreInstanceState(((AbsSavedState) savedState).mSuperState);
        setState(savedState.state);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super/*android.view.ViewGroup*/.onSaveInstanceState();
        if (parcelableOnSaveInstanceState == null) {
            return null;
        }
        GameHeaderView.SavedState savedState = new GameHeaderView.SavedState(parcelableOnSaveInstanceState);
        savedState.state = this.LLLFFI;
        return savedState;
    }

    public final void setOnClickListener(InterfaceC243881LOq interfaceC243881LOq) {
        this.LLLIIL = interfaceC243881LOq;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.031L, android.view.View] */
    public final void setState(int i) {
        List<GameDetailHeaderProps> list;
        GameDetailHeaderCTA gameDetailHeaderCTA;
        String str;
        String str2;
        this.LLLFFI = i;
        if (i != 1) {
            if (i == 3) {
                AnonymousClass0353 anonymousClass0353 = this.LLJJJJ;
                if (anonymousClass0353 != null) {
                    ViewGroup.LayoutParams layoutParams = anonymousClass0353.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = getCollapsedHeaderHeight();
                    00fM.U5(anonymousClass0353, layoutParams);
                }
                if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
                    AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
                    if (appCompatTextView != null) {
                        0H7a.LJIJ(appCompatTextView);
                    }
                    AppCompatTextView appCompatTextView2 = this.LLJJJ;
                    if (appCompatTextView2 != null) {
                        0H7a.LJIJ(appCompatTextView2);
                    }
                    AppCompatTextView appCompatTextView3 = this.LLJJJIL;
                    if (appCompatTextView3 != null) {
                        0H7a.LJIJ(appCompatTextView3);
                    }
                    LinearLayout linearLayout = this.LLJJIJIL;
                    if (linearLayout != null) {
                        0H7a.LJIJ(linearLayout);
                    }
                    View view = this.LLJL;
                    if (view != null) {
                        0H7a.LJIJ(view);
                    }
                    TextView textView = this.LLJJJJJIL;
                    if (textView != null) {
                        00fM.O4(1.0f, textView);
                        00fM.Fd(0.0f, textView);
                    }
                    C031L c031l = this.LLJJJJLIIL;
                    if (c031l != null) {
                        00fM.t5(c031l, 1.0f);
                        00fM.Xd(c031l, 0.0f);
                    }
                }
                Q();
                View view2 = this.LL;
                if (view2 != null) {
                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams2.height = this.LLLIIIIL;
                    00fM.U5(view2, layoutParams2);
                }
                U(false);
                return;
            }
            return;
        }
        AnonymousClass0353 anonymousClass03532 = this.LLJJJJ;
        if (anonymousClass03532 != null) {
            ViewGroup.LayoutParams layoutParams3 = anonymousClass03532.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams3.height = getExpandedHeaderHeight();
            00fM.U5(anonymousClass03532, layoutParams3);
        }
        AppCompatTextView appCompatTextView4 = this.LLJJJJLIIL;
        if (appCompatTextView4 != null) {
            0H7a.LJIJ(appCompatTextView4);
        }
        TextView textView2 = this.LLJJJJJIL;
        if (textView2 != null) {
            0H7a.LJIJ(textView2);
        }
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() && Intrinsics.LJI(this.LLJLIL, "interactive_full_screen") && !this.LLJZ) {
            GameDetailHeaderInfo gameDetailHeaderInfo = this.LLJJLIIIJLLLLLLLZ;
            boolean z = !(gameDetailHeaderInfo == null || (str2 = gameDetailHeaderInfo.activityTitle) == null || str2.length() == 0);
            GameDetailHeaderInfo gameDetailHeaderInfo2 = this.LLJJLIIIJLLLLLLLZ;
            boolean z2 = (gameDetailHeaderInfo2 == null || gameDetailHeaderInfo2.activityStartTime == 0) ? false : true;
            boolean z3 = !(gameDetailHeaderInfo2 == null || (gameDetailHeaderCTA = gameDetailHeaderInfo2.gameDetailHeaderCta) == null || (str = gameDetailHeaderCTA.headerCtaText) == null || str.length() == 0);
            GameDetailHeaderInfo gameDetailHeaderInfo3 = this.LLJJLIIIJLLLLLLLZ;
            boolean z4 = !(gameDetailHeaderInfo3 == null || (list = gameDetailHeaderInfo3.propsList) == null || list.isEmpty());
            ?? r1 = this.LLJJIJIIJIL;
            if (r1 != 0) {
                00fM.y5((TuxTextView) r1, 1.0f);
                00fM.Zd((TuxTextView) r1, 0.0f);
                00fM.LJLLILLLL(z ? 0 : 8, (View) r1);
            }
            ?? r12 = this.LLJJJIL;
            if (r12 != 0) {
                00fM.y5((TuxTextView) r12, 1.0f);
                00fM.Zd((TuxTextView) r12, 0.0f);
                00fM.LJLLILLLL(z2 ? 0 : 8, (View) r12);
            }
            ?? r13 = this.LLJJJ;
            if (r13 != 0) {
                00fM.t5((C031L) r13, 1.0f);
                00fM.Xd((C031L) r13, 0.0f);
                00fM.LJLLILLLL(z3 ? 0 : 8, (View) r13);
            }
            LinearLayout linearLayout2 = this.LLJJIJIL;
            if (linearLayout2 != null) {
                00fM.U4(linearLayout2, 1.0f);
                00fM.Ld(linearLayout2, 0.0f);
                00fM.LJLLILLLL(z4 ? 0 : 8, linearLayout2);
            }
        }
        View view3 = this.LLJJL;
        if (view3 != null) {
            if (!view3.isLaidOut() || view3.isLayoutRequested()) {
                view3.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1LOW
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view4, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                        view4.removeOnLayoutChangeListener(this);
                        View view5 = this.LL.LL;
                        if (view5 != null) {
                            ViewGroup.LayoutParams layoutParams4 = view5.getLayoutParams();
                            if (layoutParams4 == null) {
                                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                            }
                            layoutParams4.height = this.LL.M();
                            00fM.U5(view5, layoutParams4);
                        }
                    }
                });
            } else {
                View view4 = this.LL;
                if (view4 != null) {
                    ViewGroup.LayoutParams layoutParams4 = view4.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams4.height = M();
                    00fM.U5(view4, layoutParams4);
                }
            }
        }
        V(true);
        U(false);
    }
}

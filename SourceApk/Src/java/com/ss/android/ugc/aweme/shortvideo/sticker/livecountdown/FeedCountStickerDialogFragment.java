package com.ss.android.ugc.aweme.shortvideo.sticker.livecountdown;

import X.00fM;
import X.0168;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.031L;
import X.0372;
import X.03CV;
import X.03j7;
import X.03wg;
import X.03zJ;
import X.047M;
import X.04Ct;
import X.04oH;
import X.05o5;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.07Az;
import X.07c8;
import X.09uT;
import X.0CE7;
import X.0ppy;
import X.12nl;
import X.C04890G6u;
import X.C1T19;
import X.C1T1A;
import X.C1T1B;
import X.C1T1C;
import X.C1T1D;
import X.C1T1E;
import X.C1T1F;
import X.C1T1G;
import X.C1T1H;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Html;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetDialogFragment;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.shortvideo.sticker.livecountdown.CountDownStickerDetailResponse;
import com.ss.android.ugc.aweme.shortvideo.sticker.livecountdown.CountDownStickerResponse;
import com.ss.android.ugc.aweme.shortvideo.sticker.livecountdown.FeedCountStickerDialogFragment;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import java.io.Serializable;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FeedCountStickerDialogFragment extends BottomSheetDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCB9OzElKiQ2OmsgHELIOSIDk2Kyo5Jzs3JzIiZwk2LSEPJjo9PBY4ICw4LTcIIC4/JyIKOy40JSAiPQ==";
    public CountDownStickerStruct LL;
    public Aweme LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public 031L LLJJJ;
    public TuxTextView LLJJJIL;
    public C1T1A LLJJJJ = C1T1G.LIZ;
    public final C1T19 LLJJJJJIL;
    public 03zJ LLJJJJLIIL;
    public 0372 LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;

    public FeedCountStickerDialogFragment() {
        C1T19.LIZ.getClass();
        this.LLJJJJJIL = (C1T19) C1T1B.LIZIZ.LIZ(Api.LIZ).create(C1T19.class);
    }

    public static 031L LY(LinearLayout linearLayout, String str, int i, Drawable drawable) {
        031L r3 = new 031L(linearLayout.getContext(), (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 1;
        r3.setText(str);
        r3.setTextColor(i);
        r3.setBackground(drawable);
        r3.setTextSize(15.0f);
        r3.setStateListAnimator(null);
        Context context = linearLayout.getContext();
        if (context != null) {
            layoutParams.topMargin = (int) 0CE7.LIZIZ(36.0f, context);
            layoutParams.bottomMargin = (int) 0CE7.LIZIZ(46.0f, context);
            layoutParams.leftMargin = (int) 0CE7.LIZIZ(16.0f, context);
            layoutParams.rightMargin = (int) 0CE7.LIZIZ(16.0f, context);
            00fM.M6(r3, layoutParams);
        }
        return r3;
    }

    public static TuxTextView MY(LinearLayout linearLayout, String str, int i, float f, int i2) {
        TuxTextView tuxTextView = new TuxTextView(linearLayout.getContext(), (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        tuxTextView.setText(Html.fromHtml(str));
        Integer numLIZJ = 04Ct.LIZJ(i2, linearLayout.getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setTuxFont(i);
        Context context = linearLayout.getContext();
        if (context != null) {
            layoutParams.topMargin = (int) 0CE7.LIZIZ(f, context);
            layoutParams.bottomMargin = (int) 0CE7.LIZIZ(0.0f, context);
            layoutParams.setMarginStart((int) 0CE7.LIZIZ(24.0f, context));
            layoutParams.setMarginEnd((int) 0CE7.LIZIZ(24.0f, context));
            00fM.U6(tuxTextView, layoutParams);
        }
        tuxTextView.setGravity(17);
        return tuxTextView;
    }

    public final void NY() throws Resources.NotFoundException {
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout == null) {
            return;
        }
        00fM.LJJLIL(linearLayout, 1, linearLayout.getChildCount() - 1);
        CountDownStickerStruct countDownStickerStruct = this.LL;
        linearLayout.addView(MY(linearLayout, countDownStickerStruct != null ? countDownStickerStruct.getTitle() : null, 22, 20.0f, 2131100663));
        StringBuilder sbLIZ = 02y4.LIZ();
        CountDownStickerStruct countDownStickerStruct2 = this.LL;
        sbLIZ.append(countDownStickerStruct2 != null ? countDownStickerStruct2.getTextAlreadyExpired() : null);
        sbLIZ.append('\n');
        CountDownStickerStruct countDownStickerStruct3 = this.LL;
        sbLIZ.append(RY(countDownStickerStruct3 != null ? Long.valueOf(countDownStickerStruct3.getMillSecond()) : null));
        linearLayout.addView(MY(linearLayout, 02y4.LIZIZ(sbLIZ), 41, 12.0f, 2131100665));
        String string = linearLayout.getResources().getString(2131830602);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, linearLayout.getContext());
        031L r2 = LY(linearLayout, string, numLIZJ != null ? numLIZJ.intValue() : 0, 0168.LIZ(2130969904, linearLayout.getContext()));
        this.LLJJIJIL = r2;
        00fM.d9(r2, new ACListenerS119S0100000_40_I1(this, 131));
        linearLayout.addView(this.LLJJIJIL);
    }

    public final void OY() throws Resources.NotFoundException {
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout == null) {
            return;
        }
        00fM.LJJLIL(linearLayout, 1, linearLayout.getChildCount() - 1);
        CountDownStickerStruct countDownStickerStruct = this.LL;
        linearLayout.addView(MY(linearLayout, countDownStickerStruct != null ? countDownStickerStruct.getTitle() : null, 22, 20.0f, 2131100663));
        StringBuilder sbLIZ = 02y4.LIZ();
        CountDownStickerStruct countDownStickerStruct2 = this.LL;
        sbLIZ.append(countDownStickerStruct2 != null ? countDownStickerStruct2.getTextAlreadyExpired() : null);
        sbLIZ.append('\n');
        CountDownStickerStruct countDownStickerStruct3 = this.LL;
        sbLIZ.append(RY(countDownStickerStruct3 != null ? Long.valueOf(countDownStickerStruct3.getMillSecond()) : null));
        linearLayout.addView(MY(linearLayout, 02y4.LIZIZ(sbLIZ), 41, 12.0f, 2131100665));
        CountDownStickerStruct countDownStickerStruct4 = this.LL;
        String strLIZIZ = C04890G6u.LIZIZ(countDownStickerStruct4 != null ? countDownStickerStruct4.getSubscribeNum() : 0L);
        Resources resources = linearLayout.getResources();
        CountDownStickerStruct countDownStickerStruct5 = this.LL;
        String quantityString = resources.getQuantityString(2131755245, countDownStickerStruct5 != null ? (int) countDownStickerStruct5.getSubscribeNum() : 0);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("<b>");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("</b>");
        String strK4 = 00fM.k4(quantityString, Arrays.copyOf(new Object[]{02y4.LIZIZ(sbLIZ2)}, 1));
        strLIZIZ.getClass();
        TuxTextView tuxTextViewMY = MY(linearLayout, strK4, 41, 32.0f, 2131100665);
        this.LLJJJIL = tuxTextViewMY;
        linearLayout.addView(tuxTextViewMY);
        031L r2 = LY(linearLayout, linearLayout.getResources().getString(2131830602), 05o5.LIZ(2131100663, linearLayout.getContext()), 0168.LIZ(2130969904, linearLayout.getContext()));
        this.LLJJIJIL = r2;
        00fM.d9(r2, new ACListenerS119S0100000_40_I1(this, 132));
        linearLayout.addView(this.LLJJIJIL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void QY(C1T1A c1t1a, boolean z) throws Resources.NotFoundException, 09uT {
        if (!Intrinsics.LJI(this.LLJJJJ, c1t1a) || z) {
            this.LLJJJJ = c1t1a;
            if (Intrinsics.LJI(c1t1a, C1T1C.LIZ)) {
                NY();
                return;
            }
            if (Intrinsics.LJI(c1t1a, C1T1D.LIZ)) {
                LinearLayout linearLayout = this.LLJJIJIIJIL;
                if (linearLayout != null) {
                    00fM.LJJLIL(linearLayout, 1, linearLayout.getChildCount() - 1);
                    CountDownStickerStruct countDownStickerStruct = this.LL;
                    linearLayout.addView(MY(linearLayout, countDownStickerStruct != null ? countDownStickerStruct.getTitle() : null, 22, 20.0f, 2131100663));
                    CountDownStickerStruct countDownStickerStruct2 = this.LL;
                    linearLayout.addView(MY(linearLayout, RY(countDownStickerStruct2 != null ? Long.valueOf(countDownStickerStruct2.getMillSecond()) : null), 41, 12.0f, 2131100665));
                    CountDownStickerStruct countDownStickerStruct3 = this.LL;
                    linearLayout.addView(MY(linearLayout, countDownStickerStruct3 != null ? countDownStickerStruct3.getTextTobeSubscribed() : null, 41, 12.0f, 2131100665));
                    String string = linearLayout.getResources().getString(2131830625);
                    Integer numLIZJ = 04Ct.LIZJ(2131099781, linearLayout.getContext());
                    031L r2 = LY(linearLayout, string, numLIZJ != null ? numLIZJ.intValue() : 0, 0168.LIZ(2130969903, linearLayout.getContext()));
                    this.LLJJJ = r2;
                    00fM.d9(r2, new ACListenerS108S0100000_29_I1(this, 418));
                    linearLayout.addView(this.LLJJJ);
                    return;
                }
                return;
            }
            if (Intrinsics.LJI(c1t1a, C1T1E.LIZ)) {
                LinearLayout linearLayout2 = this.LLJJIJIIJIL;
                if (linearLayout2 != null) {
                    00fM.LJJLIL(linearLayout2, 1, linearLayout2.getChildCount() - 1);
                    CountDownStickerStruct countDownStickerStruct4 = this.LL;
                    linearLayout2.addView(MY(linearLayout2, countDownStickerStruct4 != null ? countDownStickerStruct4.getTitle() : null, 22, 20.0f, 2131100663));
                    CountDownStickerStruct countDownStickerStruct5 = this.LL;
                    linearLayout2.addView(MY(linearLayout2, RY(countDownStickerStruct5 != null ? Long.valueOf(countDownStickerStruct5.getMillSecond()) : null), 41, 12.0f, 2131100665));
                    CountDownStickerStruct countDownStickerStruct6 = this.LL;
                    linearLayout2.addView(MY(linearLayout2, countDownStickerStruct6 != null ? countDownStickerStruct6.getTextAlreadySubscribed() : null, 41, 12.0f, 2131100665));
                    String string2 = linearLayout2.getResources().getString(2131830609);
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100383, linearLayout2.getContext());
                    031L r22 = LY(linearLayout2, string2, numLIZJ2 != null ? numLIZJ2.intValue() : 0, 0168.LIZ(2130969904, linearLayout2.getContext()));
                    this.LLJJJ = r22;
                    00fM.d9(r22, new ACListenerS108S0100000_29_I1(this, 419));
                    linearLayout2.addView(this.LLJJJ);
                    return;
                }
                return;
            }
            if (Intrinsics.LJI(c1t1a, C1T1F.LIZ)) {
                OY();
                return;
            }
            if (!Intrinsics.LJI(c1t1a, C1T1G.LIZ)) {
                if (!Intrinsics.LJI(c1t1a, C1T1H.LIZ)) {
                    throw new 09uT();
                }
                if (this.LLJLILLLLZIIL) {
                    OY();
                    return;
                } else {
                    NY();
                    return;
                }
            }
            LinearLayout linearLayout3 = this.LLJJIJIIJIL;
            if (linearLayout3 != null) {
                00fM.LJJLIL(linearLayout3, 1, linearLayout3.getChildCount() - 1);
                CountDownStickerStruct countDownStickerStruct7 = this.LL;
                linearLayout3.addView(MY(linearLayout3, countDownStickerStruct7 != null ? countDownStickerStruct7.getTitle() : null, 22, 20.0f, 2131100663));
                CountDownStickerStruct countDownStickerStruct8 = this.LL;
                linearLayout3.addView(MY(linearLayout3, RY(countDownStickerStruct8 != null ? Long.valueOf(countDownStickerStruct8.getMillSecond()) : null), 41, 12.0f, 2131100665));
                CountDownStickerStruct countDownStickerStruct9 = this.LL;
                String strLIZIZ = C04890G6u.LIZIZ(countDownStickerStruct9 != null ? countDownStickerStruct9.getSubscribeNum() : 0L);
                Resources resources = linearLayout3.getResources();
                CountDownStickerStruct countDownStickerStruct10 = this.LL;
                String quantityString = resources.getQuantityString(2131755301, countDownStickerStruct10 != null ? (int) countDownStickerStruct10.getSubscribeNum() : 0);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("<b>");
                sbLIZ.append(strLIZIZ);
                sbLIZ.append("</b>");
                String strK4 = 00fM.k4(quantityString, Arrays.copyOf(new Object[]{02y4.LIZIZ(sbLIZ)}, 1));
                strLIZIZ.getClass();
                TuxTextView tuxTextViewMY = MY(linearLayout3, strK4, 41, 32.0f, 2131100665);
                this.LLJJJIL = tuxTextViewMY;
                linearLayout3.addView(tuxTextViewMY);
                String string3 = linearLayout3.getResources().getString(2131830602);
                Integer numLIZJ3 = 04Ct.LIZJ(2131100663, linearLayout3.getContext());
                031L r23 = LY(linearLayout3, string3, numLIZJ3 != null ? numLIZJ3.intValue() : 0, 0168.LIZ(2130969904, linearLayout3.getContext()));
                this.LLJJIJIL = r23;
                00fM.d9(r23, new ACListenerS119S0100000_40_I1(this, 321));
                linearLayout3.addView(this.LLJJIJIL);
            }
        }
    }

    public final String RY(Long l) {
        return l == null ? "" : DateUtils.formatDateTime(getContext(), l.longValue(), 87);
    }

    public final long SY(CountDownStickerStruct countDownStickerStruct) {
        if (countDownStickerStruct == null || countDownStickerStruct.getMillSecond() - System.currentTimeMillis() <= 0) {
            return -1L;
        }
        return (countDownStickerStruct != null ? countDownStickerStruct.getMillSecond() - System.currentTimeMillis() : 0L) / 1000;
    }

    public final void VY(Long l, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C1T1A c1t1a = this.LLJJJJ;
        C1T1D c1t1d = C1T1D.LIZ;
        if (Intrinsics.LJI(c1t1a, c1t1d)) {
            063X r7 = new 063X();
            String str2 = this.LLJJLIIIJLLLLLLLZ;
            if (str2 == null) {
                str2 = null;
            }
            063z r2 = 063x.LIZ;
            r7.LJI("group_id", str2, r2);
            String str3 = this.LLJL;
            if (str3 == null) {
                str3 = null;
            }
            r7.LJI("author_id", str3, r2);
            String str4 = this.LLJLIL;
            r7.LJI("enter_from", str4 != null ? str4 : null, r2);
            r7.LIZLLL(SY(this.LL), "countdown_time");
            r7.LJI("enter_method", "live_cd_sticker", r2);
            047M.LJIIZILJ("livesdk_live_subscirbe", r7.LIZ);
        } else if (Intrinsics.LJI(this.LLJJJJ, C1T1E.LIZ)) {
            063X r72 = new 063X();
            String str5 = this.LLJJLIIIJLLLLLLLZ;
            if (str5 == null) {
                str5 = null;
            }
            063z r22 = 063x.LIZ;
            r72.LJI("group_id", str5, r22);
            String str6 = this.LLJL;
            if (str6 == null) {
                str6 = null;
            }
            r72.LJI("author_id", str6, r22);
            String str7 = this.LLJLIL;
            r72.LJI("enter_from", str7 != null ? str7 : null, r22);
            r72.LIZLLL(SY(this.LL), "countdown_time");
            r72.LJI("enter_method", "live_cd_sticker", r22);
            047M.LJIIZILJ("livesdk_live_unsubscirbe", r72.LIZ);
        }
        C1T19 c1t19 = this.LLJJJJJIL;
        if (str == null) {
            str = "";
        }
        c1t19.LIZIZ(str, (l != null ? l.longValue() : 0L) / 1000, Intrinsics.LJI(this.LLJJJJ, c1t1d) ? 0ppy.Subscribe.ordinal() : 0ppy.CancelSubscribe.ordinal()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<CountDownStickerResponse>() { // from class: X.1T18
            public final void onComplete() {
                0372 r0 = this.LL.LLJJL;
                if (r0 != null) {
                    r0.dismiss();
                    0Oki.LIZ(r0);
                }
            }

            public final void onError(Throwable th) {
                if (th instanceof 0ImL) {
                    05XK r1 = new 05XK(this.LL);
                    r1.LJIIJJI(2131840647);
                    r1.LJIILIIL();
                }
                0372 r0 = this.LL.LLJJL;
                if (r0 != null) {
                    r0.dismiss();
                    061P.LJ(r0);
                }
            }

            public final void onNext(Object obj) throws Resources.NotFoundException, 09uT {
                CountDownStickerResponse countDownStickerResponse = (CountDownStickerResponse) obj;
                0372 r0 = this.LL.LLJJL;
                if (r0 != null) {
                    r0.dismiss();
                    061P.LJ(r0);
                }
                if (countDownStickerResponse.subscribeState) {
                    this.LL.QY(C1T1E.LIZ, false);
                    05XK r23 = new 05XK(this.LL);
                    r23.LJIIL(this.LL.getResources().getString(2131830608));
                    r23.LJIILIIL();
                    return;
                }
                this.LL.QY(C1T1D.LIZ, false);
                05XK r24 = new 05XK(this.LL);
                r24.LJIIL(this.LL.getResources().getString(2131830607));
                r24.LJIILIIL();
            }

            public final void onSubscribe(03Bu r4) {
                FeedCountStickerDialogFragment feedCountStickerDialogFragment = this.LL;
                if (feedCountStickerDialogFragment.LLJJJJLIIL == null) {
                    feedCountStickerDialogFragment.LLJJJJLIIL = new 03zJ();
                }
                03zJ r0 = feedCountStickerDialogFragment.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LIZ(r4);
                }
                FeedCountStickerDialogFragment feedCountStickerDialogFragment2 = this.LL;
                Context context = feedCountStickerDialogFragment2.getContext();
                feedCountStickerDialogFragment2.LLJJL = context != null ? new 0372(context) : null;
                0372 r02 = this.LL.LLJJL;
                if (r02 != null) {
                    00fM.F4(r02);
                }
            }
        });
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        C1T1A c1t1a;
        String string3;
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(0, 2131887603);
        if (this.LLJJIJI == null) {
            Bundle arguments = getArguments();
            Serializable serializable = arguments != null ? arguments.getSerializable("countdown_sticker_aweme") : null;
            this.LLJJIJI = serializable instanceof Aweme ? (Aweme) serializable : null;
        }
        Bundle arguments2 = getArguments();
        String str = "";
        if (arguments2 == null || (string = arguments2.getString("group_id")) == null) {
            string = "";
        }
        this.LLJJLIIIJLLLLLLLZ = string;
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string2 = arguments3.getString("author_id")) == null) {
            string2 = "";
        }
        this.LLJL = string2;
        Bundle arguments4 = getArguments();
        if (arguments4 != null && (string3 = arguments4.getString("enter_from")) != null) {
            str = string3;
        }
        this.LLJLIL = str;
        String curUserId = 03j7.LJFF().getCurUserId();
        Aweme aweme = this.LLJJIJI;
        this.LLJLILLLLZIIL = TextUtils.equals(curUserId, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        if (this.LL == null) {
            Bundle arguments5 = getArguments();
            Serializable serializable2 = arguments5 != null ? arguments5.getSerializable("countdown_sticker_data") : null;
            this.LL = serializable2 instanceof CountDownStickerStruct ? (CountDownStickerStruct) serializable2 : null;
            String curUserId2 = 03j7.LJFF().getCurUserId();
            Aweme aweme2 = this.LLJJIJI;
            if (TextUtils.equals(curUserId2, aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null)) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                CountDownStickerStruct countDownStickerStruct = this.LL;
                c1t1a = jCurrentTimeMillis > (countDownStickerStruct != null ? countDownStickerStruct.getMillSecond() : 0L) ? C1T1F.LIZ : C1T1G.LIZ;
            } else {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                CountDownStickerStruct countDownStickerStruct2 = this.LL;
                if (jCurrentTimeMillis2 > (countDownStickerStruct2 != null ? countDownStickerStruct2.getMillSecond() : 0L)) {
                    c1t1a = C1T1C.LIZ;
                } else {
                    CountDownStickerStruct countDownStickerStruct3 = this.LL;
                    c1t1a = (countDownStickerStruct3 == null || !Intrinsics.LJI(countDownStickerStruct3.getSubscribe(), Boolean.TRUE)) ? C1T1D.LIZ : C1T1E.LIZ;
                }
            }
            this.LLJJJJ = c1t1a;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException, 09uT {
        LinearLayout linearLayout = (LinearLayout) 00fM.xe(2131562040, layoutInflater, viewGroup, false);
        this.LLJJIJIIJIL = linearLayout;
        ImageView imageView = (ImageView) linearLayout.findViewById(2131367676);
        if (imageView != null) {
            00fM.T7(imageView, new ACListenerS119S0100000_40_I1(this, 133));
        }
        QY(this.LLJJJJ, true);
        LinearLayout linearLayout2 = this.LLJJIJIIJIL;
        if (!(linearLayout2 instanceof View)) {
            linearLayout2 = null;
        }
        if (linearLayout2 != null) {
            try {
                ViewTreeLifecycleOwner.set(linearLayout2, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(linearLayout2, this);
                linearLayout2.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return linearLayout2;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return linearLayout2;
    }

    public final void onDetach() {
        super/*androidx.fragment.app.DialogFragment*/.onDetach();
        if (this.LLJJJJLIIL == null) {
            this.LLJJJJLIIL = new 03zJ();
        }
        03zJ r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJLIIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        07Az.LIZ(new 07c8(false, false, 12nl.LIZ));
    }

    public final void showNow(FragmentManager fragmentManager, String str) throws Resources.NotFoundException, 09uT {
        String aid;
        super/*com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment*/.showNow(fragmentManager, str);
        07Az.LIZ(new 07c8(true, false, 12nl.LIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        CountDownStickerStruct countDownStickerStruct = this.LL;
        if (jCurrentTimeMillis > (countDownStickerStruct != null ? countDownStickerStruct.getMillSecond() : 0L)) {
            QY(C1T1H.LIZ, false);
        }
        Aweme aweme = this.LLJJIJI;
        if (aweme != null && (aid = aweme.getAid()) != null) {
            this.LLJJJJJIL.LIZ(aid).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<CountDownStickerDetailResponse>() { // from class: X.1T17
                public final void onComplete() {
                }

                public final void onError(Throwable th) {
                    if (th instanceof 0ImL) {
                        05XK r1 = new 05XK(this.LL);
                        r1.LJIIJJI(2131840647);
                        r1.LJIILIIL();
                    }
                }

                public final void onNext(Object obj) throws Resources.NotFoundException, 09uT {
                    CountDownStickerDetailResponse countDownStickerDetailResponse = (CountDownStickerDetailResponse) obj;
                    if (this.LL.isAdded()) {
                        CountDownStickerStruct countDownStickerStruct2 = this.LL.LL;
                        if (countDownStickerStruct2 != null) {
                            countDownStickerStruct2.setSubscribeNum(countDownStickerDetailResponse.stickerDetail.getSubscribeNum());
                            countDownStickerStruct2.setSubscribe(countDownStickerDetailResponse.stickerDetail.getSubscribe());
                        }
                        if (!this.LL.LLJLILLLLZIIL) {
                            if (System.currentTimeMillis() > countDownStickerDetailResponse.stickerDetail.getMillSecond()) {
                                this.LL.QY(C1T1C.LIZ, false);
                                return;
                            } else if (Intrinsics.LJI(countDownStickerDetailResponse.stickerDetail.getSubscribe(), Boolean.TRUE)) {
                                this.LL.QY(C1T1E.LIZ, false);
                                return;
                            } else {
                                this.LL.QY(C1T1D.LIZ, false);
                                return;
                            }
                        }
                        String strLIZIZ = C04890G6u.LIZIZ(countDownStickerDetailResponse.stickerDetail.getSubscribeNum());
                        String quantityString = this.LL.getResources().getQuantityString(System.currentTimeMillis() > countDownStickerDetailResponse.stickerDetail.getMillSecond() ? 2131755245 : 2131755301, (int) countDownStickerDetailResponse.stickerDetail.getSubscribeNum());
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("<b>");
                        sbLIZ.append(strLIZIZ);
                        sbLIZ.append("</b>");
                        String strK4 = 00fM.k4(quantityString, Arrays.copyOf(new Object[]{02y4.LIZIZ(sbLIZ)}, 1));
                        TuxTextView tuxTextView = this.LL.LLJJJIL;
                        if (tuxTextView != null) {
                            tuxTextView.setText(Html.fromHtml(strK4));
                        }
                    }
                }

                public final void onSubscribe(03Bu r3) {
                    FeedCountStickerDialogFragment feedCountStickerDialogFragment = this.LL;
                    if (feedCountStickerDialogFragment.LLJJJJLIIL == null) {
                        feedCountStickerDialogFragment.LLJJJJLIIL = new 03zJ();
                    }
                    03zJ r0 = feedCountStickerDialogFragment.LLJJJJLIIL;
                    if (r0 != null) {
                        r0.LIZ(r3);
                    }
                }
            });
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}

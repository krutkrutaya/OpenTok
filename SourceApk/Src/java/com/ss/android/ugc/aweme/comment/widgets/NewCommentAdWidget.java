package com.ss.android.ugc.aweme.comment.widgets;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03yQ;
import X.042y;
import X.05h4;
import X.05hD;
import X.05hS;
import X.060E;
import X.089N;
import X.08cW;
import X.094Q;
import X.0B50;
import X.0FMb;
import X.0FOk;
import X.0IT4;
import X.0Jmv;
import X.1Qo0;
import X.C1OOU;
import X.C1OOW;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.commercialize.model.CommentStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NewCommentAdWidget extends BaseCommentWidget implements View.OnClickListener {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final Function0<Unit> LLJJL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public final C1OOW LLJJLIIIJLLLLLLLZ = new C1OOW(2131368011);
    public final C1OOW LLJL = new C1OOW(2131368010);
    public final C1OOW LLJLIL = new C1OOW(2131368008);
    public final C1OOW LLJLILLLLZIIL = new C1OOW(2131368013);
    public final C1OOW LLJLL = new C1OOW(2131368007);
    public final 02zH LLJLLIL = 02zF.LIZIZ(02yg.NONE, AFwS170S0000000_38_I1.get$arr$(388));
    public boolean LLJLLL = true;
    public final Map<0Jmv, Integer> LLLF = new LinkedHashMap();

    static {
        02zt r3 = new 02zt(NewCommentAdWidget.class, "mCommentAdLayout", "getMCommentAdLayout()Landroid/widget/LinearLayout;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(NewCommentAdWidget.class, "mCommentAdSourceTv", "getMCommentAdSourceTv()Landroid/widget/TextView;", 0);
        r6.getClass();
        02zt r33 = new 02zt(NewCommentAdWidget.class, "mCommentAdDesTv", "getMCommentAdDesTv()Landroid/widget/TextView;", 0);
        r6.getClass();
        02zt r34 = new 02zt(NewCommentAdWidget.class, "mCommentAdUserIv", "getMCommentAdUserIv()Lcom/ss/android/ugc/aweme/base/ui/RemoteImageView;", 0);
        r6.getClass();
        02zt r35 = new 02zt(NewCommentAdWidget.class, "mCommentAdCloseBtn", "getMCommentAdCloseBtn()Landroid/view/View;", 0);
        r6.getClass();
        LLLFF = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public NewCommentAdWidget(C1OOU c1oou) {
        this.LLJJL = c1oou;
    }

    public final int LJIIJ() {
        return 2131570682;
    }

    @Override // com.ss.android.ugc.aweme.comment.widgets.BaseCommentWidget
    public final void LJIILL() {
        00fM.U7(LJIJJLI(), this);
        00fM.L7(this, this.LLJLL.LIZ(this));
        00fM.R4(this.LLJLL.LIZ(this), 0.5f);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.comment.widgets.BaseCommentWidget
    /* renamed from: LJIIZILJ */
    public final void onChanged(089N r10) {
        Aweme aweme;
        super.onChanged(r10);
        String str = r10.LIZ;
        switch (str.hashCode()) {
            case -1106422991:
                if (str.equals("comment_shown")) {
                    Object obj = r10.LIZIZ;
                    if (obj == null) {
                        obj = null;
                    }
                    Pair pair = (Pair) obj;
                    if (pair != null && ((Number) pair.getFirst()).intValue() == 0) {
                        Object second = pair.getSecond();
                        if (second == null) {
                            second = 0Jmv.DEFAULT_SORT;
                        }
                        if (this.LLJZIJLIL > 0 && this.LLL) {
                            Integer num = (Integer) ((LinkedHashMap) this.LLLF).get(second);
                            int iIntValue = num != null ? num.intValue() : 0;
                            Collection collectionValues = ((LinkedHashMap) this.LLLF).values();
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : collectionValues) {
                                if (((Number) obj2).intValue() >= this.LLJZIJLIL) {
                                    arrayList.add(obj2);
                                }
                            }
                            if (!(!arrayList.isEmpty()) && iIntValue < this.LLJZIJLIL) {
                                int i = iIntValue + 1;
                                this.LLLF.put(second, Integer.valueOf(i));
                                if (i == this.LLJZIJLIL && this.LLJLLL) {
                                    LJIJJ(LJIJJLI(), 042y.LIZ(16.0d), 300, true);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 566175283:
                if (str.equals("comment_ad_view_state")) {
                    Object obj3 = r10.LIZIZ;
                    if (obj3 == null) {
                        obj3 = Boolean.FALSE;
                    }
                    if (Intrinsics.LJI(obj3, 0)) {
                        LJIJJ(LJIJJLI(), ((Widget) this).LL.getResources().getDimensionPixelOffset(2131296393), 0, false);
                        break;
                    } else if (Intrinsics.LJI(obj3, 1)) {
                        LJIJJ(LJIJJLI(), ((Widget) this).LL.getResources().getDimensionPixelOffset(2131296393), 300, false);
                        break;
                    }
                }
                break;
            case 584899985:
                if (str.equals("comment_ad_struct")) {
                    Object obj4 = r10.LIZIZ;
                    CommentStruct commentStruct = (CommentStruct) (obj4 != null ? obj4 : null);
                    if (commentStruct != null) {
                        int showButtonNumber = commentStruct.getShowButtonNumber();
                        if (showButtonNumber == 0) {
                            if (this.LLJZIJLIL != 0) {
                                ((Widget) this).LLJJIJIL.Qa3("comment_shown", this);
                            }
                        } else if (showButtonNumber > 0) {
                            ((Widget) this).LLJJIJIL.Na3("comment_shown", this, true);
                        }
                        this.LLJZIJLIL = showButtonNumber;
                        ((TextView) this.LLJL.LIZ(this)).setText(commentStruct.getSource());
                        ((TextView) this.LLJLIL.LIZ(this)).setText(commentStruct.getTitle());
                        0IT4.LJII(this.LLJLILLLLZIIL.LIZ(this), commentStruct.getAvatarIcon());
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setCornerRadius(060E.LIZJ(4.0f, ((Widget) this).LL));
                        gradientDrawable.setColor(08cW.LJI(((Widget) this).LL, LJIILJJIL()));
                        LJIJJLI().setBackground(gradientDrawable);
                        break;
                    }
                }
                break;
            case 2016314694:
                if (str.equals("comment_aweme_and_params")) {
                    this.LLJLLL = true;
                    ((LinkedHashMap) this.LLLF).clear();
                    if (this.LLJZIJLIL != 0) {
                        ((Widget) this).LLJJIJIL.Qa3("comment_shown", this);
                    }
                    this.LLJZIJLIL = 0;
                    LJIJJ(LJIJJLI(), ((Widget) this).LL.getResources().getDimensionPixelOffset(2131296393), 0, false);
                    Object obj5 = r10.LIZIZ;
                    Pair pair2 = (Pair) (obj5 != null ? obj5 : null);
                    if (pair2 != null && (aweme = (Aweme) pair2.getFirst()) != null) {
                        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                        this.LLL = awemeRawAd != null ? awemeRawAd.isCommentAreaSwitch() : false;
                        LJIL();
                        LJIJ();
                        break;
                    }
                }
                break;
        }
    }

    public final void LJIJ() {
        if (LJIILLIIL() && 05hS.LJJLL(LJIILJJIL()) && !05hS.LLJZIJLIL(LJIILJJIL()) && !this.LLJZ) {
            this.LLJZ = true;
        }
    }

    public final void LJIJJ(View view, int i, int i2, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int i3 = marginLayoutParams.bottomMargin;
        boolean z2 = i3 >= 0;
        if (!z) {
            if (z2) {
                0FMb.LIZIZ(view, i3, i, i2).start();
            }
        } else {
            if (z2) {
                return;
            }
            Context context = ((Widget) this).LL;
            AwemeRawAd awemeRawAd = LJIILJJIL().getAwemeRawAd();
            JSONObject jSONObjectLJIIL = 094Q.LJIIL(context, awemeRawAd, false, (Map) null);
            if ((context == null || awemeRawAd == null) ? false : true) {
                094Q.LJJJJJ(context, awemeRawAd, "comment_end_ad", "othershow", jSONObjectLJIIL);
            }
            05h4.LIZLLL("comment_end_ad", "othershow", LJIILJJIL().getAwemeRawAd()).LJIIIZ();
            0FMb.LIZIZ(view, i3, i, i2).start();
        }
    }

    public final LinearLayout LJIJJLI() {
        return (LinearLayout) this.LLJJLIIIJLLLLLLLZ.LIZ(this);
    }

    public final void LJIL() {
        if (LJIILLIIL() && 05hS.LJJLL(LJIILJJIL()) && LJIILJJIL().getAwemeRawAd() != null && this.LLJZ) {
            this.LLJZ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.widgets.BaseCommentWidget
    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        onChanged((089N) obj);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        AwemeRawAd awemeRawAd;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.bottomMargin < 0 || !LJIILLIIL() || (awemeRawAd = LJIILJJIL().getAwemeRawAd()) == null) {
            return;
        }
        int id = view.getId();
        if (id != 2131368011) {
            if (id == 2131368007) {
                this.LLJLLL = false;
                Context context = ((Widget) this).LL;
                JSONObject jSONObjectLJIIL = 094Q.LJIIL(context, awemeRawAd, true, (Map) null);
                if (!TextUtils.isEmpty("button")) {
                    try {
                        jSONObjectLJIIL.put("refer", "button");
                    } catch (JSONException e) {
                        03yQ.LJ(e);
                    }
                }
                if (context != null) {
                    094Q.LJJJJJ(context, awemeRawAd, "comment_end_ad", "close", jSONObjectLJIIL);
                }
                05hD r0 = 05h4.LIZLLL("comment_end_ad", "close", awemeRawAd);
                r0.LIZJ("button", "refer");
                r0.LJIIIZ();
                LJIJJ(LJIJJLI(), ((Widget) this).LL.getResources().getDimensionPixelOffset(2131296393), 300, false);
                return;
            }
            return;
        }
        String type = awemeRawAd.getType();
        if (type == null || type.length() == 0) {
            return;
        }
        Aweme awemeLJIILJJIL = LJIILJJIL();
        List list = 094Q.LIZ;
        if (AwemeExtKt.isAdTraffic(awemeLJIILJJIL)) {
            05hD r2 = 05h4.LIZLLL("comment_end_ad", "click", awemeLJIILJJIL.getAwemeRawAd());
            r2.LIZJ("button", "refer");
            r2.LIZIZ(094Q.LJI(awemeLJIILJJIL), "anchor_id");
            r2.LIZIZ(094Q.LJIIZILJ(awemeLJIILJJIL), "room_id");
            r2.LJIIIIZZ();
            AwemeRawAd awemeRawAd2 = awemeLJIILJJIL.getAwemeRawAd();
            if (awemeRawAd2 != null) {
                0FOk.LIZ("click", awemeRawAd2.getClickTrackUrlList(), awemeRawAd2.getCreativeId(), awemeRawAd2.getLogExtra());
            }
        }
        if (1Qo0.LJJJJI(6, ((Widget) this).LL, (0B50) this.LLJLLIL.getValue(), LJIILJJIL(), (String) null)) {
            this.LLJJL.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.widgets.BaseCommentWidget
    public final void onCreate() {
        super.onCreate();
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        dataCenter.Na3("comment_ad_struct", this, true);
        dataCenter.Na3("comment_ad_view_state", this, true);
    }

    @Override // com.ss.android.ugc.aweme.comment.widgets.BaseCommentWidget
    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onPause() {
        super.onPause();
        LJIL();
    }

    public final void onResume() {
        super.onResume();
        LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.comment.widgets.BaseCommentWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

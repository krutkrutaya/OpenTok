package com.ss.android.ugc.aweme.tako.botpage.components.video.commonvideo;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.039s;
import X.03SI;
import X.03cw;
import X.03dv;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06Z8;
import X.0961;
import X.09SS;
import X.0G6u;
import X.10os;
import X.10p8;
import X.10pe;
import X.10pi;
import X.C1AU3;
import X.C239351A8z;
import X.C51820Ff6;
import X.C91850oey;
import Y.ACListenerS91S0200000_32_I1;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class TakoVideoCommonItemAssem<RECEIVE extends 03dv> extends ReusedUISlotAssem<RECEIVE> implements 04rQ<10p8> {
    public SmartImageView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public 039s LLJL;
    public TuxTextView LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, (TakoVideoCommonItemAssem<03dv>) 807));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, (TakoVideoCommonItemAssem<03dv>) 808));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, (TakoVideoCommonItemAssem<03dv>) 809));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, (TakoVideoCommonItemAssem<03dv>) 810));
    public 10p8 LLL;
    public String LLLF;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566726;
    }

    public final void d2(Object obj) {
        String curUserId;
        String str;
        10p8 r4 = (10p8) obj;
        this.LLL = r4;
        TakoVideoItem takoVideoItem = r4.LLJJIJI;
        if (takoVideoItem != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(takoVideoItem.awemeId);
            sbLIZ.append('#');
            String str2 = (String) 03SI.LJJLIIIIJ(takoVideoItem.cover.urlList);
            if (str2 == null) {
                str2 = "";
            }
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!Intrinsics.LJI(strLIZIZ, this.LLLF)) {
                this.LLLF = strLIZIZ;
                SmartImageView smartImageView = this.LLJJJJJIL;
                if (smartImageView != null) {
                    smartImageView.setImageDrawable((Drawable) null);
                }
                SmartImageView smartImageView2 = this.LLJJJJJIL;
                if (smartImageView2 != null) {
                    10pe.LIZ(smartImageView2, takoVideoItem, "18", getCommonParams(), new 10pi(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12))), 10os.LIZIZ, "18");
                }
            }
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView != null) {
                try {
                    str = new SimpleDateFormat("MMM dd, yyyy", Locale.US).format(new Date(takoVideoItem.createTime * 1000));
                    030D.constructor-impl(str);
                } catch (Throwable th) {
                    str = new 030F(th);
                    030D.constructor-impl(str);
                }
                if (030D.exceptionOrNull-impl(str) != null) {
                    str = "";
                }
                tuxTextView.setText(str);
            }
            TuxIconView tuxIconView = this.LLJJL;
            if (tuxIconView != null) {
                Integer num = takoVideoItem.awemeType;
                00fM.LLLLLLL(tuxIconView, (num == null || num.intValue() != 150) ? 8 : 0);
            }
            String str3 = takoVideoItem.desc;
            if (str3 == null || str3.length() == 0) {
                TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText("");
                }
                TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
                if (tuxTextView3 != null) {
                    C91850oey.LIZJ(tuxTextView3);
                }
            } else {
                TuxTextView tuxTextView4 = this.LLJJLIIIJLLLLLLLZ;
                if (tuxTextView4 != null) {
                    C91850oey.LJ(tuxTextView4);
                    tuxTextView4.setText(str3);
                }
            }
            BaseImage baseImage = takoVideoItem.user.avatar;
            0961 r5 = 09SS.LJII(new ImageUrlModel(baseImage.imageId, baseImage.urlList));
            r5.LJJIJIIJIL(06Z8.LIZ(100));
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130773187;
            r5.LJJI(r1.LIZ(getContentView().getContext()));
            r5.LJJIFFI(this.LLJL);
            r5.LJIIJJI();
            TuxTextView tuxTextView5 = this.LLJLIL;
            if (tuxTextView5 != null) {
                tuxTextView5.setText(takoVideoItem.user.nickname);
            }
            ImageView imageView = this.LLJLILLLLZIIL;
            if (imageView != null) {
                00fM.LJLLLL(takoVideoItem.user.certInfo.isVerify() ? 0 : 8, imageView);
            }
            IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
            if (iAccountUserService != null && (curUserId = iAccountUserService.getCurUserId()) != null) {
                boolean zLJI = Intrinsics.LJI(takoVideoItem.isLiked().get(curUserId), Boolean.TRUE);
                long j = takoVideoItem.diggCount;
                05Dm r52 = new 05Dm();
                r52.LIZ = zLJI ? 2130774324 : 2130774321;
                r52.LJ = zLJI ? 2131100606 : 2131100666;
                r52.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r52.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                C51820Ff6 c51820Ff6LIZIZ = r52.LIZIZ(2, getContentView().getContext());
                c51820Ff6LIZIZ.LIZIZ(0, 05Bb.LIZJ(04BV.LIZIZ(2)), 05Ch.LIZLLL(getContentView().getContext()));
                TuxTextView tuxTextView6 = this.LLJLL;
                if (tuxTextView6 != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) "x");
                    try {
                        spannableStringBuilder.setSpan(c51820Ff6LIZIZ, 0, 1, 17);
                    } catch (Throwable unused) {
                    }
                    spannableStringBuilder.append((CharSequence) 0G6u.LIZIZ(j));
                    tuxTextView6.setText(spannableStringBuilder);
                }
            }
            00fM.L7(new ACListenerS91S0200000_32_I1(this, r4, 0), getContentView());
            st(takoVideoItem.awemeId);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Map<String, String> getCommonParams() {
        Map<String, String> commonParams;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJLLL.getValue();
        return (iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null) ? 02y9.LJII() : commonParams;
    }

    public final TakoCardAbility lt() {
        return (TakoCardAbility) this.LLJLLIL.getValue();
    }

    public C1AU3 mt() {
        return new C1AU3(0);
    }

    public abstract String nt();

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131369224);
        this.LLJJJJLIIL = view.findViewById(2131401840);
        this.LLJJL = view.findViewById(2131394440);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131370055);
        this.LLJL = view.findViewById(2131363925);
        this.LLJLIL = view.findViewById(2131363933);
        this.LLJLILLLLZIIL = (ImageView) view.findViewById(2131401879);
        this.LLJLL = view.findViewById(2131379840);
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setShadowLayer(05Bb.LIZJ(04BV.LIZIZ(12)), 0.0f, 05Bb.LIZJ(04BV.LIZIZ(2)), 520093696);
        }
        00zJ.LJ(getContentView(), new AwS553S0100000_32_I1(this, (TakoVideoCommonItemAssem<03dv>) 7));
    }

    public final C239351A8z ot() {
        return (C239351A8z) this.LLJZIJLIL.getValue();
    }

    public abstract void pt();

    public abstract void st(String str);

    public abstract 03cw tt();

    public final void unBind() {
    }
}

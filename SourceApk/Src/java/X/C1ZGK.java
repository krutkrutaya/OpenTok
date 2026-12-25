package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import com.ss.android.ugc.ur.creative.CardActionReportData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;
import rvo.Aj0S486S0200000_43_I1;

/* renamed from: X.1ZGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZGK extends RecyclerView.ViewHolder implements C0M0W, 1P4O {
    public final LinearLayout LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final 031L LLJJJ;
    public final 05hh LLJJJIL;
    public final Context LLJJJJ;
    public String LLJJJJJIL;

    public C1ZGK(View view, 02LM r6, 0Kqm r7, C02030M0t c02030M0t) {
        LinearLayout.LayoutParams layoutParams;
        super(view);
        this.LL = (LinearLayout) view.findViewById(2131368855);
        this.LLJJIJI = view.findViewById(2131378140);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131400251);
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131399711);
        this.LLJJIJIL = tuxTextViewFindViewById2;
        this.LLJJJ = view.findViewById(2131366047);
        this.LLJJJIL = view.findViewById(2131381375);
        this.LLJJJJ = r6;
        this.LLJJJJJIL = "";
        0ERJ.LIZLLL = true;
        r7.N9(this);
        ((HashSet) c02030M0t.LLLLLLZ).add(this);
        tuxTextViewFindViewById.setMaxWidth((int) (r6.getResources().getDisplayMetrics().widthPixels * 0.8f));
        ViewGroup.LayoutParams layoutParams2 = tuxTextViewFindViewById.getLayoutParams();
        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.width = -2;
            00fM.U6(this.LLJJIJIIJIL, layoutParams);
        }
        tuxTextViewFindViewById.setSingleLine(false);
        00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
    }

    @Override // X.C0M0W
    public final void S0(User user) {
    }

    public final void g6(final C02050M0v c02050M0v) {
        if (c02050M0v == null) {
            return;
        }
        if (c02050M0v.LIZ) {
            00fM.LLLZI(this.LLJJJIL, 0);
            this.LLJJJIL.LJ();
            00fM.LJLLLLLL(8, this.LL);
        } else {
            this.LLJJJIL.setStatus(new 0K9x());
            00fM.LLLZI(this.LLJJJIL, 8);
            00fM.LJLLLLLL(0, this.LL);
        }
        final View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view.isAttachedToWindow()) {
            if (!c02050M0v.LIZ && this.LL.getVisibility() == 0 && !this.LLJJJJJIL.equals(c02050M0v.LIZJ)) {
                C1ZGL.LIZLLL(c02050M0v, 1EXF.SHOW);
                C1ZGL.LIZ(null, 1EX0.SHOW, new CardActionReportData(c02050M0v.LJI, c02050M0v.LJIIJJI, c02050M0v.LJIILIIL, c02050M0v.LJIILJJIL));
            }
            String str = c02050M0v.LIZJ;
            if (str == null) {
                str = "";
            }
            this.LLJJJJJIL = str;
        } else {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1ZGM
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    if (!c02050M0v.LIZ && this.LL.getVisibility() == 0 && !this.LLJJJJJIL.equals(c02050M0v.LIZJ)) {
                        C1ZGL.LIZLLL(c02050M0v, 1EXF.SHOW);
                        1EX0 r5 = 1EX0.SHOW;
                        C02050M0v c02050M0v2 = c02050M0v;
                        C1ZGL.LIZ(null, r5, new CardActionReportData(c02050M0v2.LJI, c02050M0v2.LJIIJJI, c02050M0v2.LJIILIIL, c02050M0v2.LJIILJJIL));
                    }
                    C1ZGK c1zgk = this;
                    String str2 = c02050M0v.LIZJ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    c1zgk.LLJJJJJIL = str2;
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        String str2 = c02050M0v.LJIIIIZZ;
        if (str2 == null) {
            str2 = "Create your first post with effects";
        }
        tuxTextView.setText(str2);
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        String string = c02050M0v.LJIIIZ;
        if (string == null) {
            string = this.LLJJJJ.getString(2131821005);
        }
        tuxTextView2.setText(string);
        031L r1 = this.LLJJJ;
        String str3 = c02050M0v.LJIIJ;
        if (str3 == null) {
            str3 = "Try now";
        }
        r1.setText(str3);
        String str4 = c02050M0v.LJIILL;
        if (str4 != null) {
            0961 r3 = 09SS.LJII(09QC.LIZJ(str4));
            r3.LJJIFFI(this.LLJJIJI);
            r3.LJJIJIIJI(h6());
            r3.LJJI(h6());
            0Chx r4 = new 0Chx();
            r4.LJ = 04BV.LIZIZ(Float.valueOf(20.0f));
            Integer numLIZJ = 04Ct.LIZJ(2131100604, ((RecyclerView.ViewHolder) this).itemView.getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(1.0f));
            r4.LIZJ = iIntValue;
            r4.LIZIZ = fLIZIZ;
            r3.LJJI = new 0CRi(r4);
            r3.LJJJIL = new 05wg() { // from class: X.1ZGN
                public final void Sc(JSONObject jSONObject) {
                    0C22.LIZ.getClass();
                    if (!0C22.LIZJ()) {
                        0JDb.LIZJ();
                    } else if (jSONObject != null) {
                        jSONObject.optBoolean("isSuccess");
                    }
                }

                public final void onImageLoaded(boolean z, String str5, JSONObject jSONObject) {
                    0C22.LIZ.getClass();
                    if (0C22.LIZJ()) {
                        return;
                    }
                    0JDb.LIZJ();
                }
            };
            00fM.c3(r3);
        }
        00fM.L7(new Aj0S486S0200000_43_I1(this, c02050M0v, 5), this.LLJJJ);
        00fM.L7(new Aj0S486S0200000_43_I1(this, c02050M0v, 6), this.LLJJIJI);
    }

    public final GradientDrawable h6() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Float.valueOf(20.0f)));
        Integer numLIZJ = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        return gradientDrawable;
    }

    public final void i6(C02050M0v c02050M0v) {
        IConfigService iConfigServiceConfigService;
        IAVSettingsService iAVSettingsServiceAvsettingsConfig;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        boolean zDownloadEffectOrMusicAfterEnterCamera = (iExternalService == null || (iConfigServiceConfigService = iExternalService.configService()) == null || (iAVSettingsServiceAvsettingsConfig = iConfigServiceConfigService.avsettingsConfig()) == null) ? true : iAVSettingsServiceAvsettingsConfig.downloadEffectOrMusicAfterEnterCamera();
        String str = c02050M0v.LIZJ;
        if (str == null) {
            return;
        }
        IPropReuseService iPropReuseService = (IPropReuseService) PluggableExtentionKt.pluggableSpi$default(IPropReuseService.class, false, false, false, 14, (Object) null);
        if (iPropReuseService != null) {
            Context context = this.LLJJJJ;
            List listSingletonList = Collections.singletonList(str);
            String string = UUID.randomUUID().toString();
            063X r8 = new 063X();
            r8.LJFF("creation_id", string);
            r8.LJFF("enter_from", "personal_homepage");
            r8.LJFF("enter_method", "click_no_draft_try_now");
            063z r9 = 063x.LIZ;
            r8.LJI("topic_id", "", r9);
            r8.LJI("user_id", 03j7.LJFF().getCurUserId(), r9);
            r8.LJI("session_id", c02050M0v.LJII, r9);
            r8.LJI("debuginfo", c02050M0v.LJIJ, r9);
            r8.LJI("search_topic_id", c02050M0v.LJI, r9);
            r8.LJI("inspiration_result_id", c02050M0v.LJI, r9);
            r8.LJI("inspiration_keyword", c02050M0v.LJIIIIZZ, r9);
            r8.LJI("inspiration_reco_id", c02050M0v.LJII, r9);
            Integer num = c02050M0v.LJIILIIL;
            r8.LJI("topic_type", num != null ? num.toString() : null, r9);
            r8.LJI("post_chain", "", r9);
            r8.LJI("activity_name", c02050M0v.LJIILJJIL, r9);
            r8.LJI("primary_scene", c02050M0v.LJIIJJI, r9);
            r8.LJFF("search_extra", c02050M0v.LJIIZILJ);
            r8.LJFF("shoot_way", "homepage_prop_anchor");
            r8.LJIIIIZZ(C1ZGL.LIZIZ(c02050M0v));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("shoot", r8.LIZ);
            iPropReuseService.LIZLLL(context, listSingletonList, new 1HmQ((String) null, "homepage_prop_anchor", (Music) null, false, (String) null, "personal_homepage", "click_no_draft_try_now", (String) null, "homepage_prop_anchor", (String) null, (String) null, false, (String) null, (Integer) null, (0y6C) null, (0y6D) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, (Integer) null, (Aweme) null, new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, linkedHashMap, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), 0, -1073742531), zDownloadEffectOrMusicAfterEnterCamera);
        }
        C1ZGL.LIZLLL(c02050M0v, 1EXF.CLICK);
        C1ZGL.LIZ(null, 1EX0.CLICK, new CardActionReportData(c02050M0v.LJI, c02050M0v.LJIIJJI, c02050M0v.LJIILIIL, c02050M0v.LJIILJJIL));
    }

    public final void m(boolean z) {
    }
}

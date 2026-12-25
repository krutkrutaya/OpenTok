package X;

import Y.ACListenerS50S0201000_40_I1;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.activestatus.api.analytics.ActivityStatusAnalyticsCommonLifecycleOwner;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326801SbW extends 01aj<0vgE, C326811SbX> {
    public final String LLJJIJI;
    public final C0HVB LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public AwS577S0100000_25_I1 LLJJJJ;

    public C326801SbW(String str, C37560HYl c37560HYl, ActivityStatusAnalyticsCommonLifecycleOwner activityStatusAnalyticsCommonLifecycleOwner) {
        super(new 00J0<0vgE>() { // from class: X.1SbT
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                0vgE r3 = (0vgE) obj;
                0vgE r4 = (0vgE) obj2;
                return Intrinsics.LJI(r3.LIZ.LIZLLL(), r4.LIZ.LIZLLL()) && r3.LJ == r4.LJ;
            }
        });
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c37560HYl;
        this.LLJJIJIL = activityStatusAnalyticsCommonLifecycleOwner;
        this.LLJJJIL = 2131100665;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        SpannableStringBuilder spannableStringBuilder;
        String strLJFF;
        CharSequence charSequenceLIZ;
        C326811SbX c326811SbX = (C326811SbX) viewHolder;
        c326811SbX.LLJLIL = this.LLJJJIL;
        0vgE r3 = (0vgE) LLJLIL(i);
        c326811SbX.LLJL = r3;
        c326811SbX.LLJJL.setTextColorRes(c326811SbX.LLJLIL);
        if (r3.LIZJ) {
            ((IDMAvatarLoader) c326811SbX.LLJJJJ.getValue()).LIZIZ(c326811SbX.LLJJIJI, (String) null, r3.LIZ.LIZ(), new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
            039n r1 = c326811SbX.LLJJJJLIIL;
            if (r1 != null) {
                00fM.Y(r1, 8);
            }
        } else {
            ((IDMAvatarLoader) c326811SbX.LLJJJJ.getValue()).LJI(r3.LIZ, c326811SbX.LLJJJJJIL);
        }
        Drawable drawable = null;
        if (r3.LIZ instanceof 0N2J) {
            IMAIBotServiceAPI.LIZ.getClass();
            drawable = 0Fcl.LIZ().LJIILIIL(EnumC47770Hpo.MENTION_ITEM, c326811SbX.LLJJIJI, r3.LIZ.LIZLLL(), (0Eoa) null, c326811SbX.LL.getContext()).LIZ;
        }
        c326811SbX.LLJJJIL.setBadgeDrawable(drawable);
        TuxTextView tuxTextView = c326811SbX.LLJJL;
        if (r3.LIZJ) {
            int i2 = r3.LIZLLL;
            charSequenceLIZ = i2 > 0 ? c326811SbX.LL.getContext().getString(2131833261, Integer.valueOf(i2)) : c326811SbX.LL.getContext().getString(2131833262);
        } else {
            String str = r3.LJFF;
            if (str != null) {
                spannableStringBuilder = new SpannableStringBuilder(0R2W.LIZIZ(str));
            } else if (r3.LJ) {
                FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
                if (friendsFeatureLIZ == null || (strLJFF = friendsFeatureLIZ.LJFF(r3.LIZ.LIZLLL(), 0vgF.LIZ(r3))) == null) {
                    strLJFF = "";
                }
                spannableStringBuilder = new SpannableStringBuilder(0R2W.LIZIZ(strLJFF));
            } else {
                spannableStringBuilder = new SpannableStringBuilder(0R2W.LIZIZ(0vgF.LIZ(r3)));
            }
            charSequenceLIZ = 0R2X.LIZ(spannableStringBuilder, c326811SbX.LLJJL.getPaint(), c326811SbX.LLJJLIIIJLLLLLLLZ, c326811SbX.LLJJL.getMaxLines());
        }
        tuxTextView.setText(charSequenceLIZ);
        if (c326811SbX.LLJJIJIIJIL != null) {
            0Jdp r12 = 0JdE.LIZJ(AFwS232S0000000_40_I1.get$arr$(383), r3.LIZ.LIZLLL());
            IMActiveStatusApi.LIZ.getClass();
            c326811SbX.g6(0Mwy.LIZJ(C0HOM.LIZ().LIZIZ(r12)), r3);
        }
        00fM.L7(new ACListenerS50S0201000_40_I1(c326811SbX, i, r3, 3), c326811SbX.LL);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C326811SbX c326811SbX = new C326811SbX(00fM.xe(2131562482, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJ, this.LLJJJ);
        try {
            View view = ((RecyclerView.ViewHolder) c326811SbX).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c326811SbX).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c326811SbX).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1SbX" : C326811SbX.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c326811SbX).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c326811SbX).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1SbX" : C326811SbX.class.getName();
        return c326811SbX;
    }
}

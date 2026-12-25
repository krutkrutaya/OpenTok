package X;

import Y.ACListenerS100S0200000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import Y.ACListenerS51S0201000_41_I1;
import android.app.Activity;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.model.OrientationInfo;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.1UtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313191UtJ extends 00I3<RecyclerView.ViewHolder> {
    public static final Regex LLJJJJJIL = new Regex("\\s*:\\s*");
    public final String LL;
    public final Long LLJJIJI;
    public final TuxSheet LLJJIJIIJIL;
    public final InterfaceC313261UtQ LLJJIJIL;
    public final Activity LLJJJ;
    public final AwemeRawAd LLJJJIL;
    public List<OrientationInfo> LLJJJJ = new ArrayList();

    public C313191UtJ(AwemeRawAd awemeRawAd, String str, Long l, TuxSheet tuxSheet, InterfaceC313261UtQ interfaceC313261UtQ, 02LM r7) {
        this.LL = str;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = tuxSheet;
        this.LLJJIJIL = interfaceC313261UtQ;
        this.LLJJJ = r7;
        this.LLJJJIL = awemeRawAd;
    }

    public final int getItemCount() {
        return this.LLJJJJ.size();
    }

    public final int getItemViewType(int i) {
        Integer num = ((OrientationInfo) ListProtector.get(this.LLJJJJ, i)).itemType;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        Integer num;
        Integer num2;
        Integer num3;
        int itemViewType = getItemViewType(i);
        if (itemViewType == 0) {
            C313231UtN c313231UtN = (C313231UtN) viewHolder;
            OrientationInfo orientationInfo = (OrientationInfo) ListProtector.get(this.LLJJJJ, i);
            if (!TextUtils.isEmpty(orientationInfo.title)) {
                c313231UtN.LL.setText(orientationInfo.title);
                00fM.LLLLLZIL(c313231UtN.LL, 0);
            }
            if (TextUtils.isEmpty(orientationInfo.fullText)) {
                00fM.LLLLLZIL(c313231UtN.LLJJIJI, 8);
                return;
            }
            if (03SI.LJJJJJL(orientationInfo.infoType, C313201UtK.LIZIZ) || !((num = orientationInfo.infoType) == null || num.intValue() != 1 || TextUtils.isEmpty(orientationInfo.linkUrl))) {
                TuxTextView tuxTextView = c313231UtN.LLJJIJI;
                1P5a r11 = 1P5a.LIZ;
                String str2 = orientationInfo.fullText;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = orientationInfo.linkText;
                str = str3 != null ? str3 : "";
                String str4 = orientationInfo.linkUrl;
                AwemeRawAd awemeRawAd = this.LLJJJIL;
                Long l = this.LLJJIJI;
                TuxSheet tuxSheet = this.LLJJIJIIJIL;
                String str5 = this.LL;
                r11.getClass();
                Map mapLJI = 1P5a.LJI(str5);
                r11.getClass();
                tuxTextView.setText(1P5a.LJ(str2, str, str4, awemeRawAd, l, tuxSheet, mapLJI));
                c313231UtN.LLJJIJI.setMovementMethod(LinkMovementMethod.getInstance());
            } else {
                c313231UtN.LLJJIJI.setText(orientationInfo.fullText);
            }
            if (03SI.LJJJJJL(orientationInfo.infoType, C313201UtK.LIZ)) {
                00fM.LLLLLLL(c313231UtN.LLJJIJIIJIL, 0);
                00fM.j9(c313231UtN.LLJJIJIIJIL, new ACListenerS51S0201000_41_I1((Object) this, (C307681UkQ) orientationInfo, (List<C307701UkS>) i, 2));
                00fM.q9(c313231UtN.LLJJIJI, new ACListenerS51S0201000_41_I1((Object) this, (C307681UkQ) orientationInfo, (List<C307701UkS>) i, 3));
            }
            if (Intrinsics.LJI(orientationInfo.isLastItem(), Boolean.TRUE)) {
                00fM.LJLLILLLL(0, c313231UtN.LLJJIJIL);
                return;
            }
            return;
        }
        if (itemViewType == 1) {
            C313241UtO c313241UtO = (C313241UtO) viewHolder;
            1P5a.LIZ.getClass();
            if (!1P5a.LJFF()) {
                00fM.LLIIJI(c313241UtO.LL, 8);
                return;
            } else {
                c313241UtO.LLJJIJI.setText(((OrientationInfo) ListProtector.get(this.LLJJJJ, i)).fullText);
                00fM.V7(c313241UtO.LL, new ACListenerS120S0100000_41_I1(this, 29));
                return;
            }
        }
        if (itemViewType == 2) {
            C313221UtM c313221UtM = (C313221UtM) viewHolder;
            OrientationInfo orientationInfo2 = (OrientationInfo) ListProtector.get(this.LLJJJJ, i);
            if (!TextUtils.isEmpty(orientationInfo2.title)) {
                c313221UtM.LL.setText(orientationInfo2.title);
                00fM.LLLLLZIL(c313221UtM.LL, 0);
            }
            if (TextUtils.isEmpty(orientationInfo2.enableText) || TextUtils.isEmpty(orientationInfo2.disableText)) {
                00fM.LLLLLZIL(c313221UtM.LLJJIJI, 8);
                return;
            }
            Integer num4 = orientationInfo2.switch;
            String str6 = (num4 == null || num4.intValue() != 2) ? orientationInfo2.enableText : orientationInfo2.disableText;
            if (TextUtils.isEmpty(orientationInfo2.linkText)) {
                c313221UtM.LLJJIJI.setText(str6);
            } else {
                TuxTextView tuxTextView2 = c313221UtM.LLJJIJI;
                1P5a r112 = 1P5a.LIZ;
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = orientationInfo2.linkText;
                str = str7 != null ? str7 : "";
                String str8 = orientationInfo2.linkUrl;
                if (str8 == null) {
                    str8 = "https://www.tiktok.com/safety/en/ads-and-data/";
                }
                AwemeRawAd awemeRawAd2 = this.LLJJJIL;
                Long l2 = this.LLJJIJI;
                TuxSheet tuxSheet2 = this.LLJJIJIIJIL;
                String str9 = this.LL;
                r112.getClass();
                Map mapLJI2 = 1P5a.LJI(str9);
                r112.getClass();
                tuxTextView2.setText(1P5a.LJ(str6, str, str8, awemeRawAd2, l2, tuxSheet2, mapLJI2));
            }
            c313221UtM.LLJJIJIIJIL.setText(orientationInfo2.buttonText);
            00fM.d9(c313221UtM.LLJJIJIIJIL, new ACListenerS51S0201000_41_I1((Object) this, (C307681UkQ) orientationInfo2, (List<C307701UkS>) i, 4));
            if (Intrinsics.LJI(orientationInfo2.isLastItem(), Boolean.TRUE)) {
                00fM.LJLLILLLL(0, c313221UtM.LLJJIJIL);
                return;
            }
            return;
        }
        if (itemViewType == 3) {
            C313211UtL c313211UtL = (C313211UtL) viewHolder;
            OrientationInfo orientationInfo3 = (OrientationInfo) ListProtector.get(this.LLJJJJ, i);
            if (!TextUtils.isEmpty(orientationInfo3.title)) {
                c313211UtL.LL.setText(orientationInfo3.title);
                00fM.LLLLLZIL(c313211UtL.LL, 0);
            }
            if (TextUtils.isEmpty(orientationInfo3.fullText)) {
                00fM.LLLLLZIL(c313211UtL.LLJJIJI, 8);
                return;
            }
            Integer num5 = orientationInfo3.infoType;
            if ((num5 != null && num5.intValue() == 10001) || ((num2 = orientationInfo3.infoType) != null && num2.intValue() == 10004)) {
                String str10 = orientationInfo3.linkText;
                orientationInfo3.setLinkText(str10 != null ? LLJJJJJIL.replace(str10, "") : null);
                String str11 = orientationInfo3.fullText;
                orientationInfo3.setFullText(str11 != null ? LLJJJJJIL.replace(str11, "") : null);
            }
            if (03SI.LJJJJJL(orientationInfo3.infoType, C313201UtK.LIZIZ) || !((num3 = orientationInfo3.infoType) == null || num3.intValue() != 1 || TextUtils.isEmpty(orientationInfo3.linkUrl))) {
                TuxTextView tuxTextView3 = c313211UtL.LLJJIJI;
                1P5a r1 = 1P5a.LIZ;
                String str12 = orientationInfo3.linkText;
                if (str12 == null) {
                    str12 = "";
                }
                String str13 = orientationInfo3.linkUrl;
                AwemeRawAd awemeRawAd3 = this.LLJJJIL;
                Long l3 = this.LLJJIJI;
                TuxSheet tuxSheet3 = this.LLJJIJIIJIL;
                String str14 = this.LL;
                r1.getClass();
                Map mapLJI3 = 1P5a.LJI(str14);
                r1.getClass();
                tuxTextView3.setText(1P5a.LJ(str12, str12, str13, awemeRawAd3, l3, tuxSheet3, mapLJI3));
                c313211UtL.LLJJIJI.setMovementMethod(LinkMovementMethod.getInstance());
            } else {
                c313211UtL.LLJJIJI.setText(orientationInfo3.linkText);
            }
            String str15 = orientationInfo3.linkText;
            if (str15 != null) {
                TuxTextView tuxTextView4 = c313211UtL.LLJJIJIIJIL;
                String str16 = orientationInfo3.fullText;
                tuxTextView4.setText(str16 != null ? w.LJJII(str16, str15, "", false) : null);
            }
            Boolean bool = orientationInfo3.showQuestionMark;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                00fM.LLLLLLL(c313211UtL.LLJJIJIL, 0);
                00fM.j9(c313211UtL.LLJJIJIL, new ACListenerS100S0200000_41_I1(this, orientationInfo3, 4));
            }
            if (Intrinsics.LJI(orientationInfo3.isLastItem(), bool2)) {
                00fM.LJLLILLLL(0, c313211UtL.LLJJJ);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c313231UtN;
        boolean zLIZ = true;
        if (i == 0) {
            c313231UtN = new C313231UtN(00fM.xe(2131563024, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else if (i == 1) {
            c313231UtN = new C313241UtO(00fM.xe(2131562892, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else if (i == 2) {
            c313231UtN = new C313221UtM(00fM.xe(2131563020, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else {
            if (i != 3) {
                throw new IllegalStateException("Unknown view type");
            }
            c313231UtN = new C313211UtL(00fM.xe(2131563023, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        try {
            View view = c313231UtN.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c313231UtN.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c313231UtN.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c313231UtN.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c313231UtN.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c313231UtN.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c313231UtN.getClass().getName();
        return c313231UtN;
    }
}

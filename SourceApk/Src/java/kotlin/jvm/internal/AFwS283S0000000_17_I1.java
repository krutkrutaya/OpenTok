package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02zD;
import X.038Y;
import X.03e4;
import X.084X;
import X.0G6u;
import X.0Hqa;
import X.0Qwc;
import X.C014204Ct;
import X.C04BV;
import X.C04C1;
import X.C04ND;
import X.C05XK;
import X.C0cXC;
import X.C0cXE;
import X.C194504tK;
import X.C264605Bb;
import X.C421809uO;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileReusedUISlot;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AFwS283S0000000_17_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(5);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS283S0000000_17_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS283S0000000_17_I1 get$arr$(int i) {
        AFwS283S0000000_17_I1 aFwS283S0000000_17_I1 = (AFwS283S0000000_17_I1) arr$.get(i);
        if (aFwS283S0000000_17_I1 != null) {
            return aFwS283S0000000_17_I1;
        }
        arr$.compareAndSet(i, null, new AFwS283S0000000_17_I1(i));
        return (AFwS283S0000000_17_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS283S0000000_17_I1 aFwS283S0000000_17_I1, Object obj, Object obj2, Object obj3) {
        03e4 r3 = (03e4) obj;
        String str = (String) obj3;
        Object obj4 = ((084X) obj2).LIZ;
        if (Intrinsics.LJI(obj4, "Success")) {
            02LM r0 = C194504tK.LIZ(r3);
            if (r0 != null) {
                C05XK c05xk = new C05XK((Activity) r0);
                c05xk.LJIIJJI(2131825537);
                c05xk.LJIILIIL();
            }
            Fragment fragmentLJI = C194504tK.LJI(r3);
            if (fragmentLJI != null) {
                String str2 = TuxSheet._pnsPageId;
                C04C1.LJFF(fragmentLJI, 0Qwc.LIZ);
            }
        } else if (Intrinsics.LJI(obj4, "Failed")) {
            02LM r2 = C194504tK.LIZ(r3);
            if (r2 != null) {
                if (str.length() > 0) {
                    C05XK c05xk2 = new C05XK((Activity) r2);
                    c05xk2.LJIIL(str);
                    c05xk2.LJIILIIL();
                } else {
                    C05XK c05xk3 = new C05XK((Activity) r2);
                    c05xk3.LJIIJJI(2131852688);
                    c05xk3.LJIILIIL();
                }
            }
            Fragment fragmentLJI2 = C194504tK.LJI(r3);
            if (fragmentLJI2 != null) {
                String str3 = TuxSheet._pnsPageId;
                C04C1.LJFF(fragmentLJI2, 0Qwc.LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS283S0000000_17_I1 aFwS283S0000000_17_I1, Object obj, Object obj2, Object obj3) {
        C04ND.LIZ.LJI().LIZLLL((Activity) obj, (CutsameDataItem) obj2, (ShortVideoContext) obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS283S0000000_17_I1 aFwS283S0000000_17_I1, Object obj, Object obj2, Object obj3) {
        C0cXC.LIZJ((Activity) obj, (ShortVideoContext) obj2, (CutsameDataItem) obj3, false, C0cXE.TAB);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public static final Object invoke$3(AFwS283S0000000_17_I1 aFwS283S0000000_17_I1, Object obj, Object obj2, Object obj3) throws Resources.NotFoundException {
        Integer numLIZJ;
        SessionInfo sessionInfo;
        String strLJJII;
        ProfileReusedUISlot profileReusedUISlot = (ProfileReusedUISlot) obj;
        IMUser iMUser = (IMUser) obj2;
        String str = (String) obj3;
        profileReusedUISlot.getClass();
        int i = 0;
        AttributeSet attributeSet = null;
        int i2 = 6;
        if (str.length() > 0) {
            00fM.LJLLL(0, (FrameLayout) profileReusedUISlot.LLJZ.getValue());
            00fM.LJJJIL((FrameLayout) profileReusedUISlot.LLJZ.getValue());
            Context context = profileReusedUISlot.getContext();
            if (context != null) {
                ViewGroup viewGroup = (ViewGroup) profileReusedUISlot.LLJZ.getValue();
                LinearLayout linearLayout = new LinearLayout(context);
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
                marginLayoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(4));
                00fM.b6(linearLayout, marginLayoutParams);
                linearLayout.setOrientation(0);
                ?? tuxIconView = new TuxIconView(context, attributeSet, i, i2, attributeSet);
                00fM.P6((TuxIconView) tuxIconView, new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(18)), C264605Bb.LIZJ(C04BV.LIZIZ(18))));
                tuxIconView.setIconRes(2130775204);
                tuxIconView.setTintColorRes(2131100665);
                linearLayout.addView(tuxIconView);
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
                00fM.U6(tuxTextView, layoutParams);
                tuxTextView.setText(str);
                tuxTextView.setTextColorRes(2131100665);
                tuxTextView.setTuxFont(51);
                linearLayout.addView(tuxTextView);
                viewGroup.addView(linearLayout);
            }
        } else {
            00fM.LJLLL(8, (FrameLayout) profileReusedUISlot.LLJZ.getValue());
        }
        ArrayList arrayList = new ArrayList();
        if (iMUser != null && (((sessionInfo = (SessionInfo) profileReusedUISlot.LLJJJJLIIL.getValue()) == null || !0Hqa.LIZJ(sessionInfo.getConversationId())) && !iMUser.isBlocked())) {
            int followingCount = iMUser.getFollowingCount();
            int followerCount = iMUser.getFollowerCount();
            try {
                Locale locale = Locale.getDefault();
                String strLIZIZ = 0G6u.LIZIZ(followingCount);
                String strLIZIZ2 = 0G6u.LIZIZ(followerCount);
                String strL4 = 00fM.l4(locale, "%d", Arrays.copyOf(new Object[]{Integer.valueOf(followingCount)}, 1));
                String strL42 = 00fM.l4(locale, "%d", Arrays.copyOf(new Object[]{Integer.valueOf(followerCount)}, 1));
                String quantityString = profileReusedUISlot.getContainerView().getResources().getQuantityString(2131755326, followerCount, Integer.valueOf(followingCount), Integer.valueOf(followerCount));
                strLJJII = followingCount > followerCount ? w.LJJII(w.LJJII(quantityString, strL4, strLIZIZ, false), strL42, strLIZIZ2, false) : w.LJJII(w.LJJII(quantityString, strL42, strLIZIZ2, false), strL4, strLIZIZ, false);
            } catch (Exception unused) {
                strLJJII = "";
            }
            arrayList.add(strLJJII);
        }
        00fM.LJJJJI(profileReusedUISlot.mt());
        if (arrayList.isEmpty()) {
            00fM.LJLLILLLL(8, profileReusedUISlot.mt());
        } else {
            00fM.LJLLILLLL(0, profileReusedUISlot.mt());
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                if (str2.length() > 0) {
                    LinearLayout linearLayoutMt = profileReusedUISlot.mt();
                    TuxTextView tuxTextView2 = new TuxTextView(profileReusedUISlot.mt().getContext(), (AttributeSet) null, 6, 0);
                    tuxTextView2.setTuxFont(51);
                    tuxTextView2.setGravity(17);
                    Context context2 = profileReusedUISlot.mt().getContext();
                    if (context2 != null && (numLIZJ = C014204Ct.LIZJ(2131100665, context2)) != null) {
                        tuxTextView2.setTextColor(numLIZJ.intValue());
                    }
                    tuxTextView2.setText(str2);
                    linearLayoutMt.addView(tuxTextView2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS283S0000000_17_I1 aFwS283S0000000_17_I1, Object obj, Object obj2, Object obj3) {
        UIAssem uIAssem = (UIAssem) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        if (zBooleanValue || zBooleanValue2) {
            View containerView = uIAssem.getContainerView();
            C421809uO.LIZ(containerView != null ? containerView.findViewById(2131361932) : null);
        } else {
            View containerView2 = uIAssem.getContainerView();
            C421809uO.LIZJ(containerView2 != null ? containerView2.findViewById(2131361932) : null);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}

package com.ss.android.ugc.aweme.inbox.bulletin.comment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zz;
import X.030D;
import X.030F;
import X.03cw;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04TG;
import X.04Tg;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.05dl;
import X.05w0;
import X.06lK;
import X.06ow;
import X.06oz;
import X.07QX;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0BHc;
import X.0Jt1;
import X.0QwJ;
import X.0U1Z;
import X.0egk;
import X.0egz;
import X.1H2B;
import X.1H2Q;
import X.1H4A;
import X.1H9H;
import X.1H9L;
import X.1IOE;
import X.C336871Srl;
import X.C64750KcY;
import X.EnumC336801Sre;
import X.InterfaceC336701SrU;
import Y.AObjectS177S0100000_40_I1;
import Y.AObjectS66S0000000_40_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.ability.BulletinCommentSheetAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinCommentSheetFragment extends BaseFragment implements BulletinCommentSheetAbility, 03fA, 049q, 049o {
    public static long LLJZIJLIL = 0;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2PCwiHELIOSZyw8JSgpJzt9CjAgJSonISsPJiI+LSs4Gic2LTEKOy40JSAiPQ==";
    public final 07UB LLJJJJ = new 07UB(02zz.LIZ(BulletinCommentActionViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final 07UB LLJJJJJIL = new 07UB(02zz.LIZ(BulletinCommentListViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public C336871Srl LLJJJJLIIL;
    public 0BHc LLJJL;
    public InterfaceC336701SrU LLJJLIIIJLLLLLLLZ;
    public 0egk LLJL;
    public 1H2Q LLJLIL;
    public BulletinListUpdateAbility LLJLILLLLZIIL;
    public 0egz LLJLL;
    public 1H2B LLJLLIL;
    public 03cw LLJLLL;
    public 049q LLJZ;

    /* JADX WARN: Removed duplicated region for block: B:28:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G20(X.C336871Srl r20) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.comment.BulletinCommentSheetFragment.G20(X.1Srl):void");
    }

    public final void Mv1(C336871Srl c336871Srl, boolean z, String str) {
        Bundle arguments = getArguments();
        boolean z2 = arguments != null ? arguments.getBoolean("isChannelOpen") : false;
        Bundle arguments2 = getArguments();
        boolean z3 = arguments2 != null ? arguments2.getBoolean("enableComment") : false;
        if (z2 && z3) {
            BulletinCommentActionViewModel bulletinCommentActionViewModel = (BulletinCommentActionViewModel) this.LLJJJJ.getValue();
            bulletinCommentActionViewModel.setState(new AwS561S0100000_40_I1(c336871Srl, 725));
            if (c336871Srl != null) {
                bulletinCommentActionViewModel.LL.FS(c336871Srl);
            }
            02LM r2 = 04tK.LIZ(this);
            Bundle bundle = new Bundle();
            bundle.putBoolean("isEmojiPanel", z);
            Bundle arguments3 = getArguments();
            00fM.LJJIL("enterFrom", arguments3 != null ? arguments3.getString("enterFrom") : null, bundle);
            00fM.LJJIL("enterMethod", str, bundle);
            if (r2 != null) {
                FragmentManager supportFragmentManager = r2.getSupportFragmentManager();
                BulletinCommentKeyboardFragment bulletinCommentKeyboardFragment = new BulletinCommentKeyboardFragment();
                bulletinCommentKeyboardFragment.setArguments(bundle);
                0QwJ r1 = new 0QwJ(false);
                r1.LJIIL(0);
                TuxSheet tuxSheet = r1.LIZ;
                tuxSheet.LLJZ = bulletinCommentKeyboardFragment;
                tuxSheet.LLLIIL = false;
                r1.LJIIIZ(53);
                r1.LIZ.show(supportFragmentManager, "BulletinCommentKeyboardFragment");
            }
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC336701SrU.class) {
            this.LLJJLIIIJLLLLLLLZ = (InterfaceC336701SrU) obj;
        } else if (cls == 0egk.class) {
            this.LLJL = (0egk) obj;
        } else if (cls == 1H2Q.class) {
            this.LLJLIL = (1H2Q) obj;
        } else if (cls == BulletinListUpdateAbility.class) {
            this.LLJLILLLLZIIL = (BulletinListUpdateAbility) obj;
        } else if (cls == 0egz.class) {
            this.LLJLL = (0egz) obj;
        } else if (cls == 1H2B.class) {
            this.LLJLLIL = (1H2B) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class, BulletinFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC336701SrU.class) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        if (cls == 0egk.class) {
            return this.LLJL;
        }
        if (cls == 1H2Q.class) {
            return this.LLJLIL;
        }
        if (cls == BulletinListUpdateAbility.class) {
            return this.LLJLILLLLZIIL;
        }
        if (cls == 0egz.class) {
            return this.LLJLL;
        }
        if (cls == 1H2B.class) {
            return this.LLJLLIL;
        }
        return null;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinCommentActionViewModel.class, new AObjectS177S0100000_40_I1(this, 35), BulletinCommentListViewModel.class, new AObjectS66S0000000_40_I1(this, 0)}, defaultViewModelProviderFactory);
                    this.LLJJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBbCommentDiggChange(1H9L r6) {
        List<? extends 07QX> list;
        BulletinCommentListViewModel bulletinCommentListViewModel = (BulletinCommentListViewModel) this.LLJJJJJIL.getValue();
        1H9H r4 = r6.LIZ;
        if (Intrinsics.LJI(r4.LIZ, String.valueOf(bulletinCommentListViewModel.LLJJIJI)) && Intrinsics.LJI(r4.LIZIZ, String.valueOf(bulletinCommentListViewModel.LLJJIJIIJIL)) && (list = (List) bulletinCommentListViewModel.getState().LL.LIZ()) != null) {
            List<07QX> listKa3 = bulletinCommentListViewModel.Ka3(list);
            if (Intrinsics.LJI(listKa3, list)) {
                return;
            }
            BulletinCommentListViewModel.Pa3(listKa3);
            bulletinCommentListViewModel.setState(new AwS561S0100000_40_I1(listKa3, (List<1IOE>) 733));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559301, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), BulletinCommentSheetAbility.class, (String) null);
        05dl.LIZLLL(this);
        super.onDestroy();
    }

    public final void onDestroyView() {
        List<? extends 07QX> list;
        BulletinCommentListViewModel bulletinCommentListViewModel = (BulletinCommentListViewModel) this.LLJJJJJIL.getValue();
        if (!bulletinCommentListViewModel.LLJLLL && (list = (List) bulletinCommentListViewModel.getState().LL.LIZ()) != null) {
            BulletinCommentListViewModel.LLJZIJLIL = bulletinCommentListViewModel.LLJJIJIIJIL;
            BulletinCommentListViewModel.LLL = list;
            0Jt1.LIZ.getClass();
            BulletinCommentListViewModel.LLLF = new 0U1Z(list);
        }
        super.onDestroyView();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r18) {
        C336871Srl c336871Srl;
        String uid;
        if (!Intrinsics.LJI(JSONObjectProtectorUtils.getString(r18.LIZ, "eventName"), "bulletinboard_comment_report_submit") || (c336871Srl = this.LLJJJJLIIL) == null) {
            return;
        }
        if (Intrinsics.LJI(c336871Srl.LL.getCid(), JSONObjectProtectorUtils.getJSONObject(r18.LIZ, "data").get("object_id"))) {
            ((BulletinCommentActionViewModel) this.LLJJJJ.getValue()).LL.p30(c336871Srl, null, 1H4A.LJ(c336871Srl.LL) ? EnumC336801Sre.REMOVE_SECONDLY_COMMENT : EnumC336801Sre.REMOVE_FIRSTLY_COMMENT);
            String str = c336871Srl.LLJL;
            if (str == null) {
                str = "bulletin_board_page";
            }
            String strValueOf = String.valueOf(c336871Srl.LLJJIJI);
            boolean z = c336871Srl.LLJJIJIL;
            String strValueOf2 = String.valueOf(c336871Srl.LLJJIJIIJIL);
            String str2 = c336871Srl.LLJJL;
            if (str2 == null) {
                str2 = "";
            }
            String cid = c336871Srl.LL.getCid();
            if (cid == null) {
                cid = "";
            }
            int i = c336871Srl.LL.getStatus() == 11 ? 1 : 0;
            int i2 = c336871Srl.LLJJLIIIJLLLLLLLZ;
            String commentLanguage = c336871Srl.LL.getCommentLanguage();
            if (commentLanguage == null) {
                commentLanguage = "";
            }
            User user = c336871Srl.LL.getUser();
            if (user == null || (uid = user.getUid()) == null) {
                uid = "";
            }
            C64750KcY.LJJIJIIJIL(str, strValueOf, z ? 1 : 0, strValueOf2, str2, cid, i, i2, commentLanguage, uid, "click", "report", c336871Srl.LLJLL != null ? 1 : 0);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04nN.LJII(04aU.LJFF(this, (String) null), this, BulletinCommentSheetAbility.class, (String) null, (LifecycleOwner) null);
        05dl.LIZJ(this);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 174), 3);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 349556117) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC336701SrU.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
        } else if (cls == 0egk.class) {
            this.LLJL = null;
        } else if (cls == 1H2Q.class) {
            this.LLJLIL = null;
        } else if (cls == BulletinListUpdateAbility.class) {
            this.LLJLILLLLZIIL = null;
        } else if (cls == 0egz.class) {
            this.LLJLL = null;
        } else if (cls == 1H2B.class) {
            this.LLJLLIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}

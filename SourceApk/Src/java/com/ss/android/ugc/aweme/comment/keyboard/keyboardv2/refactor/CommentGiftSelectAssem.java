package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00fM;
import X.01YK;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.037y;
import X.039X;
import X.03cw;
import X.047M;
import X.04Ai;
import X.04aU;
import X.04nN;
import X.04tK;
import X.057Y;
import X.08H1;
import X.09bW;
import X.0BZe;
import X.0Jrb;
import X.0Jrs;
import X.0Nwf;
import X.12Vv;
import X.12W0;
import X.C05wP;
import X.C063X;
import X.C0729063z;
import X.InterfaceC0727063x;
import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.gift.model.GiftStruct;
import com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.IVideoGiftService;
import com.ss.android.ugc.aweme.setting.services.VideoGiftService;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS117S0400000_37_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentGiftSelectAssem extends UISlotAssem implements IGiftSelectAbility, IKeyboardProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 110));
    public final 0Jrs LLJJIJI = new 0Jrs();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 165));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 21));
    public final 0Jrs LLJJJ = new 0Jrs();
    public 037y LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r3 = new 02zt(CommentGiftSelectAssem.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommentGiftSelectAssem.class, "keyboardSource", "getKeyboardSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IGiftSelectAbility
    public final void Bg2(boolean z) {
        if (((UIAssem) this)._isViewValid) {
            00fM.LJLLILLLL(z ? 0 : 8, getContainerView());
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IGiftSelectAbility
    public final void D43(String str, String str2) {
        GiftViewModel giftViewModelTs = Ts();
        if (giftViewModelTs != null) {
            giftViewModelTs.D43(str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IGiftSelectAbility
    public final void EA2() {
        MutableLiveData<GiftStruct> mutableLiveDataLa3;
        GiftViewModel giftViewModelTs = Ts();
        if (giftViewModelTs == null || (mutableLiveDataLa3 = giftViewModelTs.La3()) == null) {
            return;
        }
        mutableLiveDataLa3.setValue((Object) null);
    }

    public final void FE1() {
        MutableLiveData<GiftStruct> mutableLiveDataLa3;
        GiftViewModel giftViewModelTs = Ts();
        if (giftViewModelTs == null || (mutableLiveDataLa3 = giftViewModelTs.La3()) == null) {
            return;
        }
        mutableLiveDataLa3.setValue((Object) null);
    }

    public final void JC1() {
    }

    public final GiftViewModel Ts() {
        return (GiftViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final CommentContextSource Us() {
        0Jrs r1 = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJJIL;
        return r1.LIZ(this);
    }

    public final boolean Y90() {
        return this.LLJJJJ;
    }

    public final int contentLayoutId() {
        return 2131559149;
    }

    public final Context createContentViewContext(Context context) {
        02zH r0 = 0BZe.LIZ;
        if (0BZe.LIZLLL) {
            02zH r02 = 0Nwf.LIZ;
            if (0Nwf.LIZIZ) {
                return getContainerView().getContext();
            }
        }
        super.createContentViewContext(context);
        return context;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IGiftSelectAbility
    public final GiftStruct gA0() {
        MutableLiveData<GiftStruct> mutableLiveDataLa3;
        GiftViewModel giftViewModelTs = Ts();
        if (giftViewModelTs == null || (mutableLiveDataLa3 = giftViewModelTs.La3()) == null) {
            return null;
        }
        return (GiftStruct) mutableLiveDataLa3.getValue();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IGiftSelectAbility
    public final String n11(Long l) {
        MutableLiveData<HashMap<Long, String>> mutableLiveDataMa3;
        HashMap map;
        GiftViewModel giftViewModelTs = Ts();
        if (giftViewModelTs == null || (mutableLiveDataMa3 = giftViewModelTs.Ma3()) == null || (map = (HashMap) mutableLiveDataMa3.getValue()) == null) {
            return null;
        }
        return (String) map.get(l);
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IGiftSelectAbility
    public final Long nL() {
        MutableLiveData<Long> mutableLiveDataKa3;
        GiftViewModel giftViewModelTs = Ts();
        if (giftViewModelTs == null || (mutableLiveDataKa3 = giftViewModelTs.Ka3()) == null) {
            return null;
        }
        return (Long) mutableLiveDataKa3.getValue();
    }

    public final void onDestroy() {
        GiftViewModel giftViewModelTs;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        01YK r2 = (01YK) this.LL.getValue();
        if (r2 == null || (giftViewModelTs = Ts()) == null) {
            return;
        }
        giftViewModelTs.Ka3().removeObservers(r2);
        giftViewModelTs.La3().removeObservers(r2);
        giftViewModelTs.Ma3().removeObservers(r2);
        giftViewModelTs.Na3().removeObservers(r2);
        ((LiveData) giftViewModelTs.LLJJJ.getValue()).removeObservers(r2);
        giftViewModelTs.Ka3().setValue(Long.MIN_VALUE);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        03cw r2 = 09bW.LJJIFFI(this);
        if (r2 != null) {
            04nN.LJII(r2, this, IGiftSelectAbility.class, (String) null, (LifecycleOwner) null);
            02LM r0 = 04tK.LIZ(this);
            this.LLJJJJ = Intrinsics.LJI(r2, r0 != null ? 04aU.LJI(r0, (String) null) : null);
        }
        C05wP.LIZJ(04nN.LJIIL(this), IKeyboardProtocol.class, 0304.LJIILJJIL(new IKeyboardProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
        CommentKeyboardModel keyboardModel;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || fragmentLJI.getActivity() == null) {
            return;
        }
        this.LLJJJIL = view.findViewById(2131391587);
        GiftViewModel giftViewModelTs = Ts();
        if (giftViewModelTs != null) {
            getOwnLifecycleOwner();
            final 037y r4 = this.LLJJJIL;
            if (r4 == null) {
                r4 = null;
            }
            r4.LLJJJ = giftViewModelTs;
            MutableLiveData<GiftStruct> mutableLiveDataLa3 = giftViewModelTs.La3();
            if (mutableLiveDataLa3 != null) {
                mutableLiveDataLa3.observe(this, new Observer() { // from class: X.0OwR
                    public final void onChanged(Object obj) {
                        GiftStruct giftStruct = (GiftStruct) obj;
                        if (giftStruct == null) {
                            r4.setHasGift(false);
                            00fM.u(r4, 8);
                            SmartImageView smartImageView = r4.LLJJIJIL;
                            if (smartImageView != null) {
                                00fM.LLF(8, smartImageView);
                                return;
                            }
                            return;
                        }
                        r4.setHasGift(true);
                        00fM.u(r4, 0);
                        SmartImageView smartImageView2 = r4.LLJJIJIL;
                        if (smartImageView2 != null) {
                            00fM.LLF(0, smartImageView2);
                        }
                        UrlModel urlModel = giftStruct.iconList;
                        if (urlModel == null || urlModel.getUrlList() == null || !(!giftStruct.iconList.getUrlList().isEmpty())) {
                            return;
                        }
                        0961 r1 = 09SS.LJIIIIZZ((String) ListProtector.get(giftStruct.iconList.getUrlList(), 0));
                        r1.LJJIFFI(r4.LLJJIJIL);
                        r1.LJJ = 0DFR.CENTER_INSIDE;
                        00fM.c3(r1);
                    }
                });
            }
            SmartImageView smartImageView = r4.LLJJIJIL;
            if (smartImageView != null) {
                00fM.Y8(smartImageView, new ACListenerS116S0100000_37_I1(r4, 4));
            }
            TuxIconView tuxIconView = r4.LLJJIJIIJIL;
            if (tuxIconView != null) {
                00fM.j9(tuxIconView, new ACListenerS116S0100000_37_I1(r4, 5));
            }
        }
        0Jrs r2 = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJJIL;
        CommentContextSource commentContextSourceLIZ = r2.LIZ(this);
        Bg2(!0Jrb.LIZ((commentContextSourceLIZ == null || (keyboardModel = commentContextSourceLIZ.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.getHideGiftSelectInNonePanel())));
        037y r02 = this.LLJJJIL;
        037y r3 = r02 != null ? r02 : null;
        if (r3.LL) {
            00fM.u(r3, 0);
        } else {
            00fM.u(r3, 8);
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IGiftSelectAbility
    public final boolean zd2() {
        GiftViewModel giftViewModelTs;
        CommentKeyboardModel keyboardModel;
        MutableLiveData<GiftStruct> mutableLiveDataLa3;
        02LM r5 = (02LM) this.LL.getValue();
        if (r5 == null || (giftViewModelTs = Ts()) == null) {
            return false;
        }
        GiftStruct giftStruct = (GiftStruct) giftViewModelTs.La3().getValue();
        ServiceManager.get();
        if (!((IVideoGiftService) VideoGiftService.LJI()).LIZJ() || giftStruct == null || giftStruct.isFromGiftBag()) {
            return false;
        }
        Long l = (Long) giftViewModelTs.Ka3().getValue();
        if (l != null && l.longValue() == Long.MIN_VALUE) {
            return false;
        }
        long j = giftStruct.diamondCount;
        Long l2 = (Long) giftViewModelTs.Ka3().getValue();
        if (j <= (l2 != null ? l2.longValue() : 0L)) {
            return false;
        }
        12W0 r2 = new 12W0(r5);
        r2.LJFF(2131864649, new AwS117S0400000_37_I1(r5, giftStruct, giftViewModelTs, this, 13));
        r2.LJII(2131829291, new AwS378S0200000_37_I1(giftViewModelTs, r5, 163));
        12Vv r1 = new 12Vv(r5);
        r1.LJFF(2131864635);
        r1.LJIIL = r2;
        new 04Ai(r1).LIZLLL();
        CommentContextSource commentContextSourceUs = Us();
        Aweme aweme = commentContextSourceUs != null ? CommentContextSourceKt.aweme(commentContextSourceUs) : null;
        CommentContextSource commentContextSourceUs2 = Us();
        String strEnterFrom = commentContextSourceUs2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceUs2) : null;
        GiftViewModel giftViewModelTs2 = Ts();
        GiftStruct giftStruct2 = (giftViewModelTs2 == null || (mutableLiveDataLa3 = giftViewModelTs2.La3()) == null) ? null : (GiftStruct) mutableLiveDataLa3.getValue();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", strEnterFrom, c0729063z);
        CommentContextSource commentContextSourceUs3 = Us();
        c063x.LJI("enter_method", (commentContextSourceUs3 == null || (keyboardModel = commentContextSourceUs3.getKeyboardModel()) == null) ? null : keyboardModel.getGiftSendEnterMethod(), c0729063z);
        c063x.LJI("group_id", 08H1.LIZJ(aweme), c0729063z);
        c063x.LJ(giftStruct2 != null ? Long.valueOf(giftStruct2.id) : null, "gift_id");
        c063x.LJI("author_id", 08H1.LIZLLL(aweme), c0729063z);
        047M.LJIIZILJ("show_comment_recharge_popup", c063x.LIZ);
        return true;
    }
}

package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.01AZ;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03dX;
import X.03fA;
import X.049o;
import X.04mY;
import X.04nN;
import X.04tK;
import X.057Y;
import X.0BZe;
import X.0Jrb;
import X.0Jrs;
import X.0Nwf;
import X.C05wP;
import X.C06L2;
import X.C117106Kz;
import X.C225991NGq;
import X.C268406s6;
import X.InterfaceC215831Mqa;
import Y.AObserverS203S0100000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.gift.model.GiftStruct;
import com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.CommentKeyboardScope;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboarInputAbility;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.IVideoGiftService;
import com.ss.android.ugc.aweme.setting.services.VideoGiftService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentGiftPanelAssem extends UISlotAssem implements IKeyboardProtocol, ICommentGiftPanelAssemVAbility, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 0Jrs LL = new 0Jrs();
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 163));
    public C225991NGq LLJJIJIIJIL;
    public final IVideoGiftService LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(CommentGiftPanelAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public CommentGiftPanelAssem() {
        ServiceManager.get();
        this.LLJJIJIL = (IVideoGiftService) VideoGiftService.LJI();
        this.LLJJJ = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 19));
        this.LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 164));
    }

    public final void FE1() {
        Ts();
    }

    public final void JC1() {
    }

    public final void Ts() {
        CommentContextSource commentContextSourceUs;
        CommentCommonModel commonModel;
        Aweme aweme;
        GiftViewModel giftViewModel;
        CommentKeyboardModel keyboardModel;
        CommentCommonModel commonModel2;
        IVideoGiftService iVideoGiftService = this.LLJJIJIL;
        CommentContextSource commentContextSourceUs2 = Us();
        Boolean boolValueOf = null;
        if (iVideoGiftService.LJFF((commentContextSourceUs2 == null || (commonModel2 = commentContextSourceUs2.getCommonModel()) == null) ? null : commonModel2.aweme)) {
            CommentContextSource commentContextSourceUs3 = Us();
            if (commentContextSourceUs3 != null && (keyboardModel = commentContextSourceUs3.getKeyboardModel()) != null) {
                boolValueOf = Boolean.valueOf(keyboardModel.getEnableGiftScene());
            }
            if (!0Jrb.LIZ(boolValueOf) || this.LLJJIJI.getValue() == null || (commentContextSourceUs = Us()) == null || (commonModel = commentContextSourceUs.getCommonModel()) == null || (aweme = commonModel.aweme) == null || (giftViewModel = (GiftViewModel) this.LLJJIJI.getValue()) == null) {
                return;
            }
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            giftViewModel.D43(aid, AwemeExtKt.getAuthorUid(aweme));
        }
    }

    public final CommentContextSource Us() {
        0Jrs r1 = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return r1.LIZ(this);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentKeyboardScope.class});
    }

    public final int contentLayoutId() {
        return 2131566950;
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

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentKeyboardScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.1MqZ] */
    public final void onCreateView() {
        CommentContextSource commentContextSourceUs;
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceUs2;
        CommentCommonModel commonModel2;
        Fragment fragmentLJI;
        02LM activity;
        View view;
        ViewGroup viewGroup;
        Fragment fragmentLJI2;
        View view2;
        MutableLiveData<GiftStruct> mutableLiveDataLa3;
        if (this.LLJJIJI.getValue() != null && (commentContextSourceUs = Us()) != null && (commonModel = commentContextSourceUs.getCommonModel()) != null && commonModel.aweme != null && (commentContextSourceUs2 = Us()) != null && (commonModel2 = commentContextSourceUs2.getCommonModel()) != null && commonModel2.aweme != null && (fragmentLJI = 04tK.LJI(this)) != null && (activity = fragmentLJI.getActivity()) != null && (view = getSupervisor().LLJLLL) != null && (viewGroup = (ViewGroup) view.findViewById(((UISlotAssem) this).slotLayoutId)) != null) {
            GiftViewModel giftViewModel = (GiftViewModel) this.LLJJIJI.getValue();
            if (giftViewModel != null && (mutableLiveDataLa3 = giftViewModel.La3()) != null) {
                getActualLifecycleOwner();
                mutableLiveDataLa3.observe(this, new AObserverS203S0100000_37_I1(this, 107));
            }
            GiftViewModel giftViewModel2 = (GiftViewModel) this.LLJJIJI.getValue();
            if (giftViewModel2 != null && (fragmentLJI2 = 04tK.LJI(this)) != null) {
                C225991NGq c225991NGq = new C225991NGq(fragmentLJI2, viewGroup, activity, giftViewModel2, new InterfaceC215831Mqa() { // from class: X.1MqZ
                    @Override // X.InterfaceC215831Mqa
                    public final void onPublish() {
                        03dX r2;
                        03cw r4 = 04nN.LJIIL(this.LIZ);
                        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
                            03dX r6 = 04nN.LIZ(r4, IKeyboarInputAbility.class, (String) null);
                            049q r1 = 04mY.LIZJ(r4, new Class[]{CommentKeyboardScope.class});
                            Object ability = r1 != null ? r1.getAbility(IKeyboarInputAbility.class) : null;
                            if (!(ability instanceof IKeyboarInputAbility)) {
                                ability = null;
                            }
                            03dX r3 = (03dX) ability;
                            0JtW r12 = 0JtW.LIZ;
                            String strLIZJ = 02zz.LIZ(IKeyboarInputAbility.class).LIZJ();
                            if (strLIZJ == null) {
                                strLIZJ = "null";
                            }
                            r12.getClass();
                            0JtW.LIZ(r6, strLIZJ, r3);
                        }
                        0JtW.LIZ.getClass();
                        if (0JtW.LIZIZ()) {
                            049q r13 = 04mY.LIZJ(r4, new Class[]{CommentKeyboardScope.class});
                            Object ability2 = r13 != null ? r13.getAbility(IKeyboarInputAbility.class) : null;
                            r2 = (IKeyboarInputAbility) (ability2 instanceof IKeyboarInputAbility ? ability2 : null);
                        } else {
                            r2 = 04nN.LIZ(r4, IKeyboarInputAbility.class, (String) null);
                        }
                        IKeyboarInputAbility iKeyboarInputAbility = (IKeyboarInputAbility) r2;
                        if (iKeyboarInputAbility != null) {
                            iKeyboarInputAbility.Cd();
                        }
                    }
                });
                this.LLJJIJIIJIL = c225991NGq;
                C268406s6.LIZLLL("wallet_exchange_status", c225991NGq.LJIIJ);
                C225991NGq c225991NGq2 = this.LLJJIJIIJIL;
                if (c225991NGq2 != null && (view2 = c225991NGq2.LJI) != null) {
                    setContentView(view2);
                }
            }
        }
        super.onCreateView();
    }

    public final void onDestroy() {
        C225991NGq c225991NGq = this.LLJJIJIIJIL;
        if (c225991NGq != null) {
            C268406s6.LJIIIIZZ("wallet_exchange_status", c225991NGq.LJIIJ);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
    }

    public final void onResume() {
        02LM activity;
        Window window;
        View decorView;
        super/*X.03e4*/.onResume();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        01AZ.LIZJ(decorView);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.1N2o
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 42), 4);
        C05wP.LIZJ(04nN.LJIIL(this), IKeyboardProtocol.class, 0304.LJIILJJIL(new IKeyboardProtocol[]{this}));
        Ts();
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1068315276) {
            return null;
        }
        return this;
    }
}

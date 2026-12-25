package com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction;

import X.03C4;
import X.03KJ;
import X.04Ae;
import X.04CB;
import X.04Oa;
import X.0A3Q;
import X.0I8g;
import X.0Kyb;
import X.0Kyd;
import X.0mYs;
import X.0mYt;
import X.C02LM;
import X.C128000fM;
import X.C145050QwJ;
import X.C251700zJ;
import X.C291601Ds;
import X.C305101IVs;
import X.C753602y4;
import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.common.view.IgnoreRecyclerAndPagerBottomSheetBehaviour;
import com.ss.android.ugc.aweme.im.common.view.TuxIgnoreRecyclerAndPagerSheetBehaviour;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class QuickChatRoomSheetFactory implements IQuickChatRoomSheetFactory {
    @Override // com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory
    public final void LIZ() {
        C02LM c02lmLIZIZ;
        for (04Oa r0 : 03C4.LJII()) {
            Activity activityLIZIZ = r0.LIZIZ();
            if (activityLIZIZ != null && (c02lmLIZIZ = 04Ae.LIZIZ(activityLIZIZ)) != null) {
                List<Fragment> listLJJLIIIJLJLI = c02lmLIZIZ.getSupportFragmentManager().LJJLIIIJLJLI();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJLIIIJLJLI) {
                    if (obj instanceof TuxSheet) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (Intrinsics.LJI(((Fragment) next).getTag(), "quick_chat_sheet")) {
                        arrayList2.add(next);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ((DialogFragment) it2.next()).dismissAllowingStateLoss();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory
    public final void LIZIZ(FragmentManager fragmentManager) {
        Fragment fragmentLJJJLIIL = fragmentManager.LJJJLIIL("quick_chat_sheet");
        if (fragmentLJJJLIIL instanceof DialogFragment) {
            ((DialogFragment) fragmentLJJJLIIL).dismiss();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory
    public final boolean LIZJ(Fragment fragment) {
        return fragment instanceof BaseQuickChatRoomFragment;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory
    public final TuxSheet LIZLLL(C02LM c02lm, EnterChatParams enterChatParams, 0mYt r14) {
        EnterChatParams enterChatParams2;
        Bundle arguments;
        String sessionId = enterChatParams.getSessionId();
        if (sessionId == null) {
            return null;
        }
        0Kyb.LJFF.getClass();
        0Kyd.LIZ().LIZJ(enterChatParams);
        IMStickerAiApi.LIZ.getClass();
        0I8g.LIZLLL().LJJJJZ();
        if (C305101IVs.LJ()) {
            List<Fragment> listLJJLIIIJLJLI = c02lm.getSupportFragmentManager().LJJLIIIJLJLI();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLJLI) {
                if (obj instanceof TuxSheet) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (Intrinsics.LJI(((Fragment) next).getTag(), "quick_chat_sheet")) {
                    arrayList2.add(next);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                DialogFragment dialogFragment = (DialogFragment) it2.next();
                Fragment fragmentLJJJLIIL = dialogFragment.getChildFragmentManager().LJJJLIIL("sheet_content_fragment");
                Serializable serializable = (fragmentLJJJLIIL == null || (arguments = fragmentLJJJLIIL.getArguments()) == null) ? null : arguments.getSerializable("key_enter_chat_params");
                String sessionId2 = (!(serializable instanceof EnterChatParams) || (enterChatParams2 = (EnterChatParams) serializable) == null) ? null : enterChatParams2.getSessionId();
                if (!Intrinsics.LJI(sessionId2, sessionId)) {
                    IMALogApi.LIZ.getClass();
                    IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                    if (iMALogApiLIZ != null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("showAsBottomSheet: dismiss other conversation sheet, oldConvId=");
                        sbLIZ.append(sessionId2);
                        sbLIZ.append(", newConvId=");
                        sbLIZ.append(sessionId);
                        iMALogApiLIZ.LIZ(4, "quick_chat_sheet", C753602y4.LIZIZ(sbLIZ));
                    }
                    dialogFragment.dismissAllowingStateLoss();
                }
            }
        }
        BaseQuickChatRoomFragment baseQuickChatRoomFragment = new BaseQuickChatRoomFragment();
        Bundle bundle = new Bundle();
        C128000fM.LJJIJL(bundle, "key_enter_chat_params", enterChatParams);
        bundle.putBoolean("key_expand_to_fullscreen", enterChatParams.getFullScreenByDefault());
        baseQuickChatRoomFragment.setArguments(bundle);
        03KJ r2 = new 03KJ();
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        c145050QwJ.LIZ.LLJZ = baseQuickChatRoomFragment;
        c145050QwJ.LJIIL(4);
        c145050QwJ.LJIIIZ(48);
        c145050QwJ.LIZ.LLJZIJLIL = enterChatParams.getDisableBackGroundMaskForQuickChat() == 0;
        boolean fullScreenByDefault = enterChatParams.getFullScreenByDefault();
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLLIILIL = fullScreenByDefault;
        tuxSheet.LLLIIL = false;
        if (04CB.LIZ()) {
            c145050QwJ.LIZ.LLLLJ = new TuxIgnoreRecyclerAndPagerSheetBehaviour();
        } else {
            c145050QwJ.LIZ.LLLLILI = new IgnoreRecyclerAndPagerBottomSheetBehaviour();
        }
        0mYs r1 = new 0mYs(r2, r14);
        TuxSheet tuxSheet2 = c145050QwJ.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = r1;
        r2.element = tuxSheet2;
        C251700zJ.LJIIJ(tuxSheet2);
        Object obj2 = r2.element;
        if (obj2 == null) {
            obj2 = null;
        }
        C291601Ds.LIZIZ(obj2, "quick_chat_sheet");
        Object obj3 = r2.element;
        (obj3 == null ? null : (DialogFragment) obj3).show(c02lm.getSupportFragmentManager(), "quick_chat_sheet");
        if (r14 != null) {
            r14.onShow();
        }
        Object obj4 = r2.element;
        if (obj4 != null) {
            return (TuxSheet) obj4;
        }
        return null;
    }
}

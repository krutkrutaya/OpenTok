package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.03z4;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0Eoa;
import X.0JdD;
import X.0M6y;
import X.0M7F;
import X.0M7I;
import X.0ujV;
import X.0uxE;
import X.0vWS;
import X.0vxV;
import X.C46970HoW;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$alphaVideoConfig$1$messageEventProtocol$1 implements IMessageEventProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public final 0M6y LLJJIJI;

    static {
        02zt r4 = new 02zt(CommonMessageListConfigKt$alphaVideoConfig$1$messageEventProtocol$1.class, "alphaVideoViewModel", "getAlphaVideoViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public CommonMessageListConfigKt$alphaVideoConfig$1$messageEventProtocol$1(Fragment fragment) {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        0vWS r9 = new 0vWS(fragment);
        039j r2 = 02zz.LIZ(ChatRoomAlphaVideoViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), r9, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, r2), r5, r9, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), r9, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 0M6y.WORKER;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.ArrayList] */
    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r7) {
        ?? SingletonList;
        ChatRoomAlphaVideoViewModel chatRoomAlphaVideoViewModel = (ChatRoomAlphaVideoViewModel) this.LL.LIZ();
        Object value = chatRoomAlphaVideoViewModel.LLJJIJIIJIL.getValue();
        if (value != null) {
            if (r7 instanceof 0M7I) {
                List list = ((0M7I) r7).LIZ;
                SingletonList = new ArrayList();
                for (Object obj : list) {
                    if (!C46970HoW.LJI((0Eoa) obj)) {
                        SingletonList.add(obj);
                    }
                }
            } else if (r7 instanceof 0ujV) {
                SingletonList = ((0ujV) r7).LIZ;
            } else if (!(r7 instanceof 0uxE)) {
                return;
            } else {
                SingletonList = Collections.singletonList(((0uxE) r7).LIZJ);
            }
            0Eoa r1 = (0Eoa) 03SI.LJJLIIIIJ((List) SingletonList);
            if (Intrinsics.LJI(r1 != null ? r1.getConversationId() : null, value)) {
                long jKa3 = chatRoomAlphaVideoViewModel.Ka3();
                chatRoomAlphaVideoViewModel.La3(r1.getOrderIndex());
                chatRoomAlphaVideoViewModel.LL.pD1(new 0vxV((List) SingletonList, chatRoomAlphaVideoViewModel, jKa3));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LLJJIJI;
    }
}

package com.ss.android.ugc.aweme.im.service.impl;

import X.02LM;
import X.04J8;
import X.04aU;
import X.04nN;
import X.07eU;
import X.0cl9;
import X.0n1W;
import X.0vjX;
import X.C82530LCm;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.ability.ChatRoomToastAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment;
import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMChatRoomOpenServiceImpl implements IIMChatRoomOpenService {
    public static final IMChatRoomOpenServiceImpl LIZIZ = new IMChatRoomOpenServiceImpl();
    public static final CopyOnWriteArrayList<0n1W> LIZJ = new CopyOnWriteArrayList<>();

    public static final class Service implements IIMChatRoomOpenService {
        public final /* synthetic */ IMChatRoomOpenServiceImpl LIZIZ = IMChatRoomOpenServiceImpl.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService
        public final void LIZ(C82530LCm c82530LCm) {
            this.LIZIZ.LIZ(c82530LCm);
        }

        @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService
        public final Fragment LIZIZ(02LM r2) {
            return this.LIZIZ.LIZIZ(r2);
        }

        @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService
        public final void LIZJ(0n1W r2) {
            this.LIZIZ.LIZJ(r2);
        }

        @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService
        public final 07eU LIZLLL(Fragment fragment) {
            return this.LIZIZ.LIZLLL(fragment);
        }

        @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService
        public final void LJ() {
            this.LIZIZ.LJ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService
        public final void LJFF(0n1W r2) {
            this.LIZIZ.LJFF(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService
    public final void LIZ(C82530LCm c82530LCm) {
        Iterator<0n1W> it = LIZJ.iterator();
        while (it.hasNext()) {
            it.next().onEvent(c82530LCm);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService
    public final Fragment LIZIZ(02LM r4) {
        FragmentManager childFragmentManager;
        FragmentManager supportFragmentManager;
        04J8 r1 = r4 != null ? SAFExtensionKt.LJIIZILJ(r4) : null;
        if (r1 instanceof ChatRootFragment) {
            return (Fragment) r1;
        }
        Fragment fragmentLJJJLIIL = (r4 == null || (supportFragmentManager = r4.getSupportFragmentManager()) == null) ? null : supportFragmentManager.LJJJLIIL("quick_chat_sheet");
        if (!(fragmentLJJJLIIL instanceof TuxSheet) || fragmentLJJJLIIL == null || (childFragmentManager = fragmentLJJJLIIL.getChildFragmentManager()) == null) {
            return null;
        }
        return childFragmentManager.LJJJLIIL("sheet_content_fragment");
    }

    @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService
    public final void LIZJ(0n1W r2) {
        LIZJ.remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService
    public final 07eU LIZLLL(Fragment fragment) {
        ChatRoomToastAbility chatRoomToastAbility = (ChatRoomToastAbility) 04nN.LIZ(04aU.LJFF(fragment, (String) null), ChatRoomToastAbility.class, (String) null);
        if (chatRoomToastAbility != null) {
            return chatRoomToastAbility.qC2();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService
    public final void LJ() {
        0cl9 r2 = 0cl9.LIZ;
        CopyOnWriteArrayList copyOnWriteArrayList = 0vjX.LIZ;
        if (copyOnWriteArrayList.contains(r2)) {
            return;
        }
        copyOnWriteArrayList.add(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService
    public final void LJFF(0n1W r2) {
        LIZJ.add(r2);
    }
}

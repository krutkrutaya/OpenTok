package com.bytedance.android.live;

import X.050n;
import X.0PaS;
import X.0gQQ;
import X.16jh;
import X.16ko;
import X.16kp;
import X.17CP;
import X.C086800Wy;
import X.C0SEO;
import X.C0SEP;
import X.C128000fM;
import X.C188880Sko;
import X.EnumC182960SbG;
import X.InterfaceC186170SgR;
import X.InterfaceC193910Ssv;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.chatroom.model.InputAttrs;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.LandscapeCommentWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.QuickCommentWidget;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubEmojiInputDialogFragment;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class CommentService implements ICommentService {
    public final C086800Wy<InterfaceC186170SgR> LL = new C086800Wy<>((Object) null);
    public final Set<InterfaceC193910Ssv> LLJJIJI = new LinkedHashSet();

    @Override // com.bytedance.android.live.ICommentService
    public final void KU(InterfaceC193910Ssv interfaceC193910Ssv) {
        this.LLJJIJI.add(interfaceC193910Ssv);
    }

    @Override // com.bytedance.android.live.ICommentService
    public final Class<? extends LiveRecyclableWidget> OL0() {
        return CommentWidget.class;
    }

    @Override // com.bytedance.android.live.ICommentService
    public final void Oy2(DataChannel dataChannel) {
        dataChannel.Zk0(C0SEO.class, Boolean.TRUE);
        dataChannel.Zk0(C0SEP.class, (Object) null);
    }

    @Override // com.bytedance.android.live.ICommentService
    public final Class<? extends LiveRecyclableWidget> R32() {
        return QuickCommentWidget.class;
    }

    @Override // com.bytedance.android.live.ICommentService
    public final 16jh U03() {
        return new 16jh();
    }

    @Override // com.bytedance.android.live.ICommentService
    public final Class<? extends LiveRecyclableWidget> V72() {
        return LandscapeCommentWidget.class;
    }

    @Override // com.bytedance.android.live.ICommentService
    public final void Y41(Context context, DataChannel dataChannel) {
        EnumC182960SbG.COMMENT_EXT.load(dataChannel, new 0gQQ(context));
    }

    @Override // com.bytedance.android.live.ICommentService
    public final void b01(FragmentManager fragmentManager, 16ko r9, DataChannel dataChannel, SpaceCommentItem spaceCommentItem, SpacePost spacePost, int i, boolean z) {
        SubSpaceEditorDialogFragment.LLLLLZL.getClass();
        0PaS r4 = i == 1 ? 0PaS.Panel : 0PaS.Keyboard;
        InputAttrs inputAttrs = new InputAttrs();
        inputAttrs.trackInfo = null;
        inputAttrs.canSendDanmu = false;
        inputAttrs.isOfficial = false;
        inputAttrs.emoteEnabled = false;
        inputAttrs.hint = spaceCommentItem != null ? C128000fM.k4(050n.LJIJI(2131862309), Arrays.copyOf(new Object[]{C188880Sko.LIZ(spaceCommentItem.userInfo)}, 1)) : 050n.LJIJI(2131847531);
        inputAttrs.mCommentMethod = "click";
        17CP r3 = new 17CP();
        SubSpaceEditorDialogFragment subSpaceEditorDialogFragment = new SubSpaceEditorDialogFragment();
        Bundle bundle = new Bundle();
        C128000fM.LJJIJIIJI(bundle, "live.intent.extra.INPUT_ATTRS", inputAttrs);
        subSpaceEditorDialogFragment.setArguments(bundle);
        ((SubEmojiInputDialogFragment) subSpaceEditorDialogFragment).LLJJJ = r3;
        ((SubEmojiInputDialogFragment) subSpaceEditorDialogFragment).LLJJIJIIJIL = dataChannel;
        if (i == 2) {
            subSpaceEditorDialogFragment.LLLLLZ = true;
        }
        subSpaceEditorDialogFragment.LLLLLZIL = z;
        16kp r0 = new 16kp(subSpaceEditorDialogFragment, spaceCommentItem, spacePost);
        ((SubEmojiInputDialogFragment) subSpaceEditorDialogFragment).LLJJJJJIL = r4;
        ((SubEmojiInputDialogFragment) subSpaceEditorDialogFragment).LLLF = true;
        ((SubEmojiInputDialogFragment) subSpaceEditorDialogFragment).LLJJIJIL = r0;
        subSpaceEditorDialogFragment.LLLLLLZ = r9;
        ((SubEmojiInputDialogFragment) subSpaceEditorDialogFragment).LLLLLJLJLL = true;
        subSpaceEditorDialogFragment.show(fragmentManager, "SubSpaceEditorDialogFragment");
    }

    @Override // com.bytedance.android.live.ICommentService
    public final void hH1(InterfaceC193910Ssv interfaceC193910Ssv) {
        this.LLJJIJI.remove(interfaceC193910Ssv);
    }

    @Override // com.bytedance.android.live.ICommentService
    public final void nD0(long j, List list, ISendCommentEvent.Sender sender) {
        InterfaceC186170SgR interfaceC186170SgRLJ = this.LL.LJ(j);
        if (interfaceC186170SgRLJ != null) {
            interfaceC186170SgRLJ.LLIIIJ(list, sender);
        }
    }

    @Override // com.bytedance.android.live.ICommentService
    public final void p43(long j, String str, String str2, int i, ISendCommentEvent.Sender sender) {
        InterfaceC186170SgR interfaceC186170SgRLJ = this.LL.LJ(j);
        if (interfaceC186170SgRLJ != null) {
            interfaceC186170SgRLJ.LJJJI(str, str2, i, sender);
        }
    }
}

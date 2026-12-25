package X;

import Y.AObserverS173S0200000_40_I1;
import android.content.Context;
import android.util.AttributeSet;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.groupchat.DMGroupChatStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1UsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312481UsA extends 0KK9<DMGroupChatStickerModel> {
    public boolean LLJJJIL;
    public final Aweme LLJJJJ;
    public final C312831Usj LLJJJJJIL;

    public C312481UsA(02LM r3, C65430Aqn c65430Aqn, Aweme aweme) {
        super(0, r3, (AttributeSet) null, c65430Aqn);
        this.LLJJJJJIL = new C312831Usj();
        this.LLJJJJ = aweme;
    }

    public C312481UsA(Context context) {
        super(0, 14, context, (AttributeSet) null, (C65430Aqn) null);
        this.LLJJJJJIL = new C312831Usj();
    }

    public static void LJII(int i, Aweme aweme) {
        List interactStickerStructs;
        Object next;
        if (aweme == null || (interactStickerStructs = aweme.getInteractStickerStructs()) == null) {
            return;
        }
        Iterator it2 = interactStickerStructs.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((InteractStickerStruct) next).getType() == EnumC65410Aql.DM_GROUP_CHAT.getType()) {
                    break;
                }
            }
        }
        InteractStickerStruct interactStickerStruct = (InteractStickerStruct) next;
        if (interactStickerStruct != null) {
            DMGroupChatStickerStruct groupChatStickerStruct = interactStickerStruct.getGroupChatStickerStruct();
            interactStickerStruct.setGroupChatStickerStruct(groupChatStickerStruct != null ? groupChatStickerStruct.copy(groupChatStickerStruct.conversationShortId, groupChatStickerStruct.groupName, groupChatStickerStruct.groupAvatar, groupChatStickerStruct.accessCriteriaCopy, Integer.valueOf(i), groupChatStickerStruct.uiStyle, groupChatStickerStruct.eventTracking, groupChatStickerStruct.groupMemberCount, groupChatStickerStruct.groupDesc) : null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel> r77, boolean r78, com.ss.android.ugc.aweme.feed.model.Aweme r79, X.009b r80, int r81, int r82) {
        /*
            Method dump skipped, instructions count: 1238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312481UsA.LIZLLL(X.01dS, boolean, com.ss.android.ugc.aweme.feed.model.Aweme, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel> r50, boolean r51, com.ss.android.ugc.aweme.feed.model.Aweme r52, X.009b r53, int r54, int r55) {
        /*
            Method dump skipped, instructions count: 1468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312481UsA.LJ(X.01dS, boolean, com.ss.android.ugc.aweme.feed.model.Aweme, X.009b, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x031b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel> r45, boolean r46, com.ss.android.ugc.aweme.feed.model.Aweme r47, boolean r48, X.009b r49, int r50, int r51) {
        /*
            Method dump skipped, instructions count: 904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C312481UsA.LJFF(X.01dS, boolean, com.ss.android.ugc.aweme.feed.model.Aweme, boolean, X.009b, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ComposeView LJI(01dS<DMGroupChatStickerModel> r6, boolean z, Aweme aweme) {
        ComposeView composeView = new ComposeView(getContext(), (AttributeSet) null, 6);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -741756379, new C312561UsI(r6, this, z, aweme)));
        return composeView;
    }

    public final void LJIIJJI() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        DMGroupChatStickerModel dMGroupChatStickerModel;
        MutableLiveData<Boolean> mutableLiveData;
        if ((stickerModel instanceof DMGroupChatStickerModel) && (dMGroupChatStickerModel = (DMGroupChatStickerModel) stickerModel) != null && dMGroupChatStickerModel.isNotEmptyModel()) {
            addView(LJI(new 01dS(dMGroupChatStickerModel), false, this.LLJJJJ));
            C65430Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
            if (interactStickerContainerCommonParam == null || (mutableLiveData = interactStickerContainerCommonParam.LJIILIIL) == null) {
                return;
            }
            mutableLiveData.observe(this.LLJJJJJIL, new AObserverS173S0200000_40_I1(this, dMGroupChatStickerModel, 6));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        C312831Usj c312831Usj = this.LLJJJJJIL;
        c312831Usj.LL.handleLifecycleEvent(Lifecycle.Event.ON_START);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
        C312831Usj c312831Usj = this.LLJJJJJIL;
        c312831Usj.LL.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
    }
}

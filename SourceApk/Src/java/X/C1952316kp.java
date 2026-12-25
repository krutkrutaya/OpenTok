package X;

import com.bytedance.android.livesdk.chatroom.api.AtWithIndex;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.model.InputAttrs;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorDialogFragment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.16kp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1952316kp implements 0SgV {
    public final /* synthetic */ SubSpaceEditorDialogFragment LIZ;
    public final /* synthetic */ SpaceCommentItem LIZIZ;
    public final /* synthetic */ SpacePost LIZJ;

    public C1952316kp(SubSpaceEditorDialogFragment subSpaceEditorDialogFragment, SpaceCommentItem spaceCommentItem, SpacePost spacePost) {
        this.LIZ = subSpaceEditorDialogFragment;
        this.LIZIZ = spaceCommentItem;
        this.LIZJ = spacePost;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
    }

    public final void LJ(InputAttrs inputAttrs) {
    }

    public final /* bridge */ /* synthetic */ void LJFF(Boolean bool) {
        bool.booleanValue();
    }

    public final void LJI(String str, C17CL c17cl) {
    }

    public final void LJII(C0MEB c0meb, Boolean bool) {
    }

    public final void LJIIIIZZ(String str) {
    }

    public final void LJIIIZ(String str, String str2, boolean z, int i, C0YT7 c0yt7, C17CL c17cl, InterfaceC2024716wV interfaceC2024716wV) {
        String str3;
        List<AtWithIndex> arrayList;
        InterfaceC1952216ko interfaceC1952216ko;
        if (str == null) {
            return;
        }
        SubSpaceEditorDialogFragment subSpaceEditorDialogFragment = this.LIZ;
        SpaceCommentItem spaceCommentItem = this.LIZIZ;
        SpacePost spacePost = this.LIZJ;
        C1947616k4 c1947616k4KZ = subSpaceEditorDialogFragment.kZ();
        if (c1947616k4KZ == null || (str3 = c1947616k4KZ.LL) == null) {
            str3 = "";
        }
        C1947616k4 c1947616k4KZ2 = subSpaceEditorDialogFragment.kZ();
        if (c1947616k4KZ2 == null || (arrayList = c1947616k4KZ2.LLJJIJIIJIL) == null) {
            arrayList = new ArrayList<>();
        }
        if (spaceCommentItem != null) {
            InterfaceC1952216ko interfaceC1952216ko2 = subSpaceEditorDialogFragment.LLLLLLZ;
            if (interfaceC1952216ko2 != null) {
                interfaceC1952216ko2.bB2(spaceCommentItem, str3, arrayList);
            }
        } else if (spacePost != null && (interfaceC1952216ko = subSpaceEditorDialogFragment.LLLLLLZ) != null) {
            interfaceC1952216ko.YI0(str3, arrayList, spacePost);
        }
        this.LIZ.LY();
    }
}

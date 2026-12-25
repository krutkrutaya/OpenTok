package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1MNX extends 03Js implements Function0<Unit> {
    public C1MNX(Object obj) {
        super(0, obj, UpvotePanelListCell.class, "onInteractionViewClick", "onInteractionViewClick()V", 0);
    }

    public final Object invoke() {
        02LM r3;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        View view;
        FrameLayout frameLayout;
        VideoItemParams videoItemParams;
        VideoItemParams videoItemParams2;
        SetSticker setSticker;
        UpvotePanelListCell upvotePanelListCell = (UpvotePanelListCell) ((02zp) this).receiver;
        upvotePanelListCell.getClass();
        0Fl9.LIZ.getClass();
        C1MNS c1mns = (C1MNS) 0Fl9.LJ.getValue();
        String name = (c1mns == null || (setSticker = c1mns.LIZ) == null) ? null : setSticker.getName();
        0DE0 r32 = 0DE0.LIZ;
        C1MYR item = upvotePanelListCell.getItem();
        String str = (item == null || (videoItemParams2 = item.LLJJIJI) == null) ? null : videoItemParams2.mEventType;
        String strZ6 = upvotePanelListCell.z6();
        Aweme awemeT6 = upvotePanelListCell.t6();
        C1MYR item2 = upvotePanelListCell.getItem();
        UpvoteStruct upvoteStruct = item2 != null ? item2.LL : null;
        r32.getClass();
        0DE0.LJIIJJI(str, strZ6, "click", awemeT6, name, upvoteStruct);
        C1MYR item3 = upvotePanelListCell.getItem();
        0DE0.LJIILIIL(r32, (item3 == null || (videoItemParams = item3.LLJJIJI) == null) ? null : videoItemParams.mEventType, upvotePanelListCell.z6(), upvotePanelListCell.t6(), "quick_reply", (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, upvotePanelListCell.w6(), 1008);
        02LM r33 = 04Ae.LIZ(((RecyclerView.ViewHolder) upvotePanelListCell).itemView.getContext());
        if ((r33 instanceof 02LM) && (r3 = r33) != null && (supportFragmentManager = r3.getSupportFragmentManager()) != null && (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("UpvotePanel")) != null && (view = fragmentLJJJLIIL.getView()) != null && (frameLayout = (FrameLayout) view.findViewById(2131389723)) != null) {
            new 1XeT(((RecyclerView.ViewHolder) upvotePanelListCell).itemView.getContext()).LJ(Integer.valueOf(c1mns.LIZIZ), ((0343) upvotePanelListCell.LLJLILLLLZIIL.getValue()).getIconView(), (View) upvotePanelListCell.LL.getValue(), frameLayout, new 1XeU(), (Function0) null);
        }
        return Unit.LIZ;
    }
}

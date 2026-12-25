package X;

import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.servicimpl.EmojiViewServiceImpl;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.IEmojiViewService;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1T1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342241T1a extends C0KK9<CommentStickerModel> {
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(32));
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(150));
    public 01dS<CommentStickerModel> LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    public C342241T1a(02LM r4, 0Aqn r5) {
        super(0, r4, null, r5);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 470));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1250));
        this.LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1251));
        00fM.xe(2131563166, 00fM.gf(r4), this, true);
    }

    public C342241T1a(Context context) {
        super(0, 14, context, null, null);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 470));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1250));
        this.LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1251));
        00fM.xe(2131563166, 00fM.gf(context), this, true);
    }

    private final TuxTextView getCommentTextView() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    private final TuxTextView getReplyTextView() {
        return (TuxTextView) this.LLJJL.getValue();
    }

    private final void setCommentMsg(String str) {
        if (05Ch.LIZLLL(getContext())) {
            getCommentTextView().setGravity(5);
        }
        getCommentTextView().setText(str);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEmojiViewService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = EmojiViewServiceImpl.LIZ) == null) {
            synchronized (EmojiViewServiceImpl.class) {
                EmojiViewServiceImpl emojiViewServiceImpl = EmojiViewServiceImpl.LIZ;
                serviceFromMap = emojiViewServiceImpl;
                if (emojiViewServiceImpl == null) {
                    EmojiViewServiceImpl emojiViewServiceImpl2 = new EmojiViewServiceImpl();
                    EmojiViewServiceImpl.LIZ = emojiViewServiceImpl2;
                    serviceFromMap = emojiViewServiceImpl2;
                }
            }
        }
        ((IEmojiViewService) serviceFromMap).LIZ(getCommentTextView());
    }

    private final void setUserAvatar(UrlModel urlModel) {
        0y8H.LJII(getAvatarView(), urlModel);
    }

    private final void setUserName(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        getReplyTextView().setText(getContext().getResources().getString(2131850140, str));
    }

    public final void LIZLLL(CommentVideoModel commentVideoModel) {
        UrlModel userAvatar = commentVideoModel.getUserAvatar();
        if (userAvatar != null) {
            setUserAvatar(userAvatar);
        }
        String userName = commentVideoModel.getUserName();
        if (userName != null && (!TextUtils.isEmpty(userName))) {
            setUserName(userName);
        }
        String commentMsg = commentVideoModel.getCommentMsg();
        if (commentMsg == null || !(!TextUtils.isEmpty(commentMsg))) {
            return;
        }
        setCommentMsg(commentMsg);
    }

    public final void LJ() {
        01dS<CommentStickerModel> r1 = this.LLJJJIL;
        if (r1 != null) {
            LiveState liveStateLIZ = r1.LIZ(new 02zt() { // from class: X.1T1b
                public final Object get(Object obj) {
                    return Float.valueOf(((CommentStickerModel) obj).getAlpha());
                }
            });
            LifecycleOwner lifecycleOwner = this.LLJJJJ;
            if (lifecycleOwner == null) {
                lifecycleOwner = null;
            }
            LiveState.LJIIJ(liveStateLIZ, lifecycleOwner, new AwS561S0100000_40_I1(this, 858));
            00QU r12 = this.LLJJJIL;
            if (r12 == null) {
                r12 = null;
            }
            LiveState liveStateLIZ2 = r12.LIZ(new 02zt() { // from class: X.1T1c
                public final Object get(Object obj) {
                    return Boolean.valueOf(((CommentStickerModel) obj).getVisible());
                }
            });
            LifecycleOwner lifecycleOwner2 = this.LLJJJJ;
            LiveState.LJIIJ(liveStateLIZ2, lifecycleOwner2 != null ? lifecycleOwner2 : null, new AwS561S0100000_40_I1(this, 859));
        }
    }

    @Override // X.C0KK9
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        super.LJIJJLI(interactStickerStruct, stickerModel);
        CommentVideoModel commentStickerModel = ((CommentStickerModel) stickerModel).getCommentStickerModel();
        if (commentStickerModel != null) {
            LIZLLL(commentStickerModel);
        }
        LJ();
    }

    public final 0c4J getAvatarView() {
        return (0c4J) this.LLJJJJJIL.getValue();
    }
}

package X;

import Y.ALAdapterS2S0000000_28_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.EmojiAnimPlayground;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.interactiveemoji.model.InteractiveEmojiStickerStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.List;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J3J extends AbstractC110700CuI {
    public final C1J3K LJ;
    public final Aweme LJFF;
    public final 0BDH LJI;
    public final 02zH LJII;
    public boolean LJIIIIZZ;
    public final float LJIIIZ;
    public final float LJIIJ;

    public C1J3J(final Context context, C1J3K c1j3k, final InteractStickerStruct interactStickerStruct, 09OK r9, Aweme aweme, View view) {
        final 0KK9 view2;
        0KK9 view3;
        0KK9 view4;
        09P9 r2;
        C1IR3 c1ir3;
        ViewGroup viewGroup;
        super(context, c1j3k, interactStickerStruct, r9);
        this.LJ = c1j3k;
        this.LJFF = aweme;
        02zH r3 = 02zF.LIZJ(new AwS407S0200000_35_I1(context, r9, 114));
        this.LJII = r3;
        View emojiAnimPlayground = new EmojiAnimPlayground(context);
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.addView(emojiAnimPlayground, new FrameLayout.LayoutParams(-1, -1, 17));
        }
        this.LJI = new 0BDH(emojiAnimPlayground);
        if (LJIILIIL()) {
            C1IR3 c1ir32 = (C1IR3) r3.getValue();
            if (c1ir32 != null) {
                c1ir32.LJLILLLLZI(aweme);
            }
            if (r9 != null && (r2 = r9.LJIJI) != null && r2.LIZ == 1 && (c1ir3 = (C1IR3) r3.getValue()) != null) {
                c1ir3.LIZ(C1IRQ.LIZ(r2));
            }
        }
        C1J3T c1j3t = c1j3k.LJIILIIL;
        float scaleY = 1.0f;
        this.LJIIIZ = (c1j3t == null || (view4 = c1j3t.getView()) == null) ? 1.0f : view4.getScaleX();
        C1J3T c1j3t2 = c1j3k.LJIILIIL;
        if (c1j3t2 != null && (view3 = c1j3t2.getView()) != null) {
            scaleY = view3.getScaleY();
        }
        this.LJIIJ = scaleY;
        C1J3T c1j3t3 = c1j3k.LJIILIIL;
        if (c1j3t3 == null || (view2 = c1j3t3.getView()) == null || LJIILIIL() || C323261J3o.LIZ(interactStickerStruct, aweme, "pan")) {
            return;
        }
        view2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1J3L
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view5, MotionEvent motionEvent) {
                User author;
                String emojiContent;
                String aid;
                String emojiContent2;
                View view6 = this.LL.LJ.getView();
                if (view6 == null) {
                    return false;
                }
                int action = motionEvent.getAction();
                if (action == 0) {
                    C1J3J c1j3j = this.LL;
                    C1J3J.LJIIL(c1j3j.LJIIIZ * 0.85f, c1j3j.LJIIJ * 0.85f, view6);
                    return true;
                }
                if (action != 1) {
                    if (action == 3) {
                        C1J3J c1j3j2 = this.LL;
                        C1J3J.LJIIL(c1j3j2.LJIIIZ, c1j3j2.LJIIJ, view6);
                    }
                    return true;
                }
                view2.performClick();
                C1J3J c1j3j3 = this.LL;
                C1J3J.LJIIL(c1j3j3.LJIIIZ, c1j3j3.LJIIJ, view6);
                C1J3J c1j3j4 = this.LL;
                String str = "";
                String uid = null;
                if (!c1j3j4.LJIIIIZZ) {
                    C1IR3 c1ir33 = (C1IR3) c1j3j4.LJII.getValue();
                    if (c1ir33 != null) {
                        Aweme aweme2 = this.LL.LJFF;
                        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                            aid = "";
                        }
                        InteractiveEmojiStickerStruct interactiveEmojiStickerStruct = interactStickerStruct.getInteractiveEmojiStickerStruct();
                        if (interactiveEmojiStickerStruct == null || (emojiContent2 = interactiveEmojiStickerStruct.getEmojiContent()) == null) {
                            emojiContent2 = "";
                        }
                        c1ir33.LIZIZ(aid, emojiContent2);
                    }
                    this.LL.LJIIIIZZ = true;
                }
                if (04Ae.LIZ(context) != null) {
                    C1J3J c1j3j5 = this.LL;
                    InteractStickerStruct interactStickerStruct2 = interactStickerStruct;
                    0BDH r1 = c1j3j5.LJI;
                    InteractiveEmojiStickerStruct interactiveEmojiStickerStruct2 = interactStickerStruct2.getInteractiveEmojiStickerStruct();
                    if (interactiveEmojiStickerStruct2 != null && (emojiContent = interactiveEmojiStickerStruct2.getEmojiContent()) != null) {
                        str = emojiContent;
                    }
                    r1.LIZ(str);
                }
                C1J3J c1j3j6 = this.LL;
                c1j3j6.getClass();
                0AG4 r22 = new 0AG4();
                r22.LIZ(080l.LJJIJIL(c1j3j6.LJFF) ? 1 : 0, "is_story");
                Aweme aweme3 = c1j3j6.LJFF;
                r22.LJ("group_id", aweme3 != null ? aweme3.getAid() : null);
                Aweme aweme4 = c1j3j6.LJFF;
                if (aweme4 != null && (author = aweme4.getAuthor()) != null) {
                    uid = author.getUid();
                }
                r22.LJ("author_id", uid);
                r22.LJ("sticker_type", C304231ISj.LIZ(c1j3j6.LJFF));
                r22.LJ("action_type", "click");
                047M.LJIIZILJ("interact_with_sticker", r22.LIZ);
                return true;
            }
        });
    }

    public static void LJIIL(float f, float f2, View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", view.getScaleX(), f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "scaleY", view.getScaleY(), f2);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(08cb.LJII());
        animatorSet.setDuration(150L);
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        07Az.LIZ(new 07c8(true, false, 12nl.LIZ));
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.addListener(new ALAdapterS2S0000000_28_I1(2));
        animatorSet2.play(animatorSet);
        animatorSet2.start();
    }

    @Override // X.AbstractC110700CuI
    public final List<NormalTrackTimeStamp> LIZJ(long j, InteractStickerStruct interactStickerStruct) {
        return 09NN.LIZJ(j, interactStickerStruct);
    }

    @Override // X.AbstractC110700CuI
    public final void LJIIJJI(float f, float f2, C1J3X c1j3x) {
        boolean z;
        if (this.LIZJ.getInteractiveEmojiStickerStruct() != null && LJIILIIL()) {
            C1J3K c1j3k = (C1J3K) this.LIZIZ;
            Activity activityLIZ = 04Ae.LIZ(c1j3k.LIZ);
            int i = 1;
            if (activityLIZ != null) {
                12rC r5 = new 12rC(activityLIZ);
                ((0NWd) r5).LLJJIJI.LJII = -1001L;
                r5.LJIIJ(new AwS556S0100000_35_I1(c1j3k, 635));
                r5.LIZJ(AFwS222S0000000_35_I1.get$arr$(625));
                int[] iArr = new int[2];
                c1j3k.LIZIZ.getLocationOnScreen(iArr);
                r5.LJI(0nln.LIZ(activityLIZ));
                ((0NWd) r5).LLJJIJI.LIZLLL = 0JIs.TOP;
                r5.LIZ(((int) f) + iArr[0], ((int) f2) + iArr[1]);
                06FY r0 = r5.LIZIZ();
                c1j3k.LJFF = r0;
                r0.show();
                z = true;
            } else {
                z = false;
            }
            c1j3x.LIZ(z);
            Aweme aweme = this.LJFF;
            if (aweme != null) {
                if (!aweme.getIsTikTokStory()) {
                    i = 0;
                } else if (07PD.LIZ()) {
                    i = 2;
                }
                0AG4 r3 = new 0AG4();
                r3.LIZ(i, "story_type");
                r3.LJ("group_id", this.LJFF.getAid());
                r3.LJ("author_id", 05hS.LJIJ(this.LJFF));
                r3.LJ("sticker_type", C304231ISj.LIZ(this.LJFF));
                AwemeStatistics statistics = this.LJFF.getStatistics();
                r3.LIZIZ(statistics != null ? statistics.getPlayCount() : 0L, "vv_cnt");
                047M.LJIIZILJ("enter_interactive_sticker_result_list", r3.LIZ);
            }
        }
    }

    public final boolean LJIILIIL() {
        User author;
        Aweme aweme = this.LJFF;
        return Intrinsics.LJI(04Lo.LIZ().getAccountService().getCurrentUserID(), (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid());
    }

    public final void LJIILJJIL(View view) {
        List listLIZIZ;
        NormalTrackTimeStamp normalTrackTimeStamp;
        if (view.getWidth() == 0 || view.getHeight() == 0 || (listLIZIZ = 09NN.LIZIZ(this.LIZJ)) == null || (normalTrackTimeStamp = (NormalTrackTimeStamp) 03SI.LJJLIIIJ(0, listLIZIZ)) == null) {
            return;
        }
        RectF rectFLIZIZ = LIZIZ(normalTrackTimeStamp);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        C128000fM.md(view, rectFLIZIZ.left + ((rectFLIZIZ.width() - view.getWidth()) / 2.0f));
        C128000fM.Id(view, rectFLIZIZ.top + ((rectFLIZIZ.height() - view.getHeight()) / 2.0f));
        C128000fM.qc(view, rectFLIZIZ.width() / view.getWidth());
        C128000fM.Rc(view, rectFLIZIZ.width() / view.getWidth());
        C128000fM.bc(view, normalTrackTimeStamp.getRotation());
        C128000fM.LJLLILLLL(0, view);
        view.invalidate();
    }
}

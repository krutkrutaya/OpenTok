package X;

import Y.ATListenerS401S0100000_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.drawable.BitmapDrawable;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.SeekBar;
import com.ss.android.ugc.aweme.emojislider.model.EmojiSliderStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J35 implements C1J3R {
    public final Context LL;
    public final 09OK LLJJIJI;
    public final C02LM LLJJIJIIJIL;
    public final Aweme LLJJIJIL;
    public final boolean LLJJJ;
    public final ViewGroup LLJJJIL;
    public final Function1<Boolean, Unit> LLJJJJ;
    public final boolean LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1J35(Context context, 09OK r2, C02LM c02lm, Aweme aweme, boolean z, ViewGroup viewGroup, Function1<? super Boolean, Unit> function1, boolean z2) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = aweme;
        this.LLJJJ = z;
        this.LLJJJIL = viewGroup;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = z2;
    }

    public final boolean LIZ() {
        User author;
        Aweme aweme = this.LLJJIJIL;
        return Intrinsics.LJI(03j7.LJFF().getCurUser().getUid(), (aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid());
    }

    @Override // X.C1J3R
    public final void hh(InteractStickerStruct interactStickerStruct, final C1J38 c1j38) {
        SeekBar seekBar;
        Integer voteVal;
        String emojiContent;
        Long voteAverage;
        SeekBar seekBar2;
        ViewGroup viewGroup = this.LLJJJIL;
        int iIntValue = 0;
        if (viewGroup != null) {
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
        Context context = this.LL;
        Aweme aweme = this.LLJJIJIL;
        09OK r12 = this.LLJJIJI;
        boolean z = this.LLJJJJJIL;
        final C1J34 c1j34 = new C1J34(interactStickerStruct, context, aweme, r12, z, this.LLJJJJ);
        User curUser = 03j7.LJFF().getCurUser();
        if (interactStickerStruct.getEmojiSliderStickerStruct() != null) {
            c1j34.LJFF = c1j38.getSeekBar();
            c1j34.LJI = c1j38.getSeekBarMarker();
            c1j34.LJII = c1j38.getSeekBarPopUpEmoji();
            if (c1j34.LJFF != null) {
                if (05Ch.LIZLLL(context) && (seekBar2 = c1j34.LJFF) != null) {
                    seekBar2.setLayoutDirection(1);
                }
                if (c1j34.LIZ()) {
                    SeekBar seekBar3 = c1j34.LJFF;
                    if (seekBar3 != null) {
                        seekBar3.setEnabled(false);
                    }
                    EmojiSliderStickerStruct emojiSliderStickerStruct = interactStickerStruct.getEmojiSliderStickerStruct();
                    long jLongValue = (emojiSliderStickerStruct == null || (voteAverage = emojiSliderStickerStruct.getVoteAverage()) == null) ? 0L : voteAverage.longValue();
                    EmojiSliderStickerStruct emojiSliderStickerStruct2 = interactStickerStruct.getEmojiSliderStickerStruct();
                    Long answerCount = emojiSliderStickerStruct2 != null ? emojiSliderStickerStruct2.getAnswerCount() : null;
                    EmojiSliderStickerStruct emojiSliderStickerStruct3 = interactStickerStruct.getEmojiSliderStickerStruct();
                    if (emojiSliderStickerStruct3 == null || (emojiContent = emojiSliderStickerStruct3.getEmojiContent()) == null) {
                        emojiContent = "😍";
                    }
                    BitmapDrawable bitmapDrawable = new BitmapDrawable(C755102yJ.LIZJ(), c1j38.LIZJ(05Bb.LIZJ(04BV.LIZIZ(24)), emojiContent));
                    SeekBar seekBar4 = c1j34.LJFF;
                    if (seekBar4 != null) {
                        seekBar4.setThumb(bitmapDrawable);
                    }
                    if (0Adm.LIZIZ(answerCount)) {
                        SeekBar seekBar5 = c1j34.LJFF;
                        if (seekBar5 != null) {
                            seekBar5.setProgress((int) jLongValue);
                            return;
                        }
                        return;
                    }
                    SeekBar seekBar6 = c1j34.LJFF;
                    if (seekBar6 != null) {
                        seekBar6.setProgress(0);
                        return;
                    }
                    return;
                }
                if ((C1J39.LIZ(aweme) || z) && (seekBar = c1j34.LJFF) != null) {
                    seekBar.setOnTouchListener(new ATListenerS401S0100000_35_I1(c1j34, 16));
                }
                EmojiSliderStickerStruct emojiSliderStickerStruct4 = interactStickerStruct.getEmojiSliderStickerStruct();
                if (emojiSliderStickerStruct4 == null || emojiSliderStickerStruct4.getVoteVal() == null) {
                    SeekBar seekBar7 = c1j34.LJFF;
                    if (seekBar7 != null) {
                        seekBar7.setEnabled(true);
                    }
                    SeekBar seekBar8 = c1j34.LJFF;
                    if (seekBar8 != null) {
                        C128000fM.Vb(seekBar8, new SeekBar.OnSeekBarChangeListener() { // from class: X.1J36
                            @Override // android.widget.SeekBar.OnSeekBarChangeListener
                            public final void onProgressChanged(SeekBar seekBar9, int i, boolean z2) {
                                if (seekBar9 != null && z2) {
                                    ((C323121J3a) c1j34.LJIIIZ.getValue()).LIZLLL(i);
                                }
                            }

                            @Override // android.widget.SeekBar.OnSeekBarChangeListener
                            public final void onStartTrackingTouch(SeekBar seekBar9) {
                                String emojiContent2;
                                User author;
                                if (seekBar9 == null) {
                                    return;
                                }
                                C1J34 c1j342 = c1j34;
                                c1j342.getClass();
                                063X r4 = new 063X();
                                r4.LIZJ(C1J39.LIZ(c1j342.LIZJ) ? 1 : 0, "is_story");
                                Aweme aweme2 = c1j342.LIZJ;
                                String uid = null;
                                String aid = aweme2 != null ? aweme2.getAid() : null;
                                063z r2 = 063x.LIZ;
                                r4.LJI("group_id", aid, r2);
                                Aweme aweme3 = c1j342.LIZJ;
                                if (aweme3 != null && (author = aweme3.getAuthor()) != null) {
                                    uid = author.getUid();
                                }
                                r4.LJI("author_id", uid, r2);
                                r4.LJI("sticker_type", C304231ISj.LIZ(c1j342.LIZJ), r2);
                                r4.LJI("action_type", "slide", r2);
                                047M.LJIIZILJ("interact_with_sticker", r4.LIZ);
                                C1J34 c1j343 = c1j34;
                                c1j343.getClass();
                                c1j343.LIZIZ(03j7.LJFF().getCurUser(), seekBar9);
                                07Az.LIZ(new 07c8(true, false, 12nl.LIZ));
                                C1J38 c1j382 = c1j38;
                                EmojiSliderStickerStruct emojiSliderStickerStruct5 = c1j34.LIZ.getEmojiSliderStickerStruct();
                                if (emojiSliderStickerStruct5 == null || (emojiContent2 = emojiSliderStickerStruct5.getEmojiContent()) == null) {
                                    emojiContent2 = "";
                                }
                                Bitmap bitmapLIZJ = c1j382.LIZJ(05Bb.LIZJ(04BV.LIZIZ(86)), emojiContent2);
                                ImageView imageView = c1j34.LJII;
                                if (imageView != null) {
                                    imageView.setImageBitmap(bitmapLIZJ);
                                }
                                ((C323121J3a) c1j34.LJIIIZ.getValue()).LIZIZ();
                            }

                            @Override // android.widget.SeekBar.OnSeekBarChangeListener
                            public final void onStopTrackingTouch(SeekBar seekBar9) {
                                String aid;
                                String emojiContent2;
                                if (seekBar9 == null) {
                                    return;
                                }
                                seekBar9.setEnabled(false);
                                C1J34 c1j342 = c1j34;
                                int progress = seekBar9.getProgress();
                                C1J31 c1j31 = (C1J31) c1j342.LJIIJ.getValue();
                                if (c1j31 != null) {
                                    Aweme aweme2 = c1j342.LIZJ;
                                    String str = "";
                                    if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                                        aid = "";
                                    }
                                    EmojiSliderStickerStruct emojiSliderStickerStruct5 = c1j342.LIZ.getEmojiSliderStickerStruct();
                                    if (emojiSliderStickerStruct5 != null && (emojiContent2 = emojiSliderStickerStruct5.getEmojiContent()) != null) {
                                        str = emojiContent2;
                                    }
                                    c1j31.LIZIZ(progress, aid, str);
                                }
                                EmojiSliderStickerStruct emojiSliderStickerStruct6 = c1j34.LIZ.getEmojiSliderStickerStruct();
                                if (emojiSliderStickerStruct6 != null) {
                                    emojiSliderStickerStruct6.setVoteVal(Integer.valueOf(seekBar9.getProgress()));
                                }
                                Object value = c1j34.LJIIIIZZ.getValue();
                                EmojiSliderStickerStruct emojiSliderStickerStruct7 = c1j34.LIZ.getEmojiSliderStickerStruct();
                                Long answerCount2 = emojiSliderStickerStruct7 != null ? emojiSliderStickerStruct7.getAnswerCount() : null;
                                EmojiSliderStickerStruct emojiSliderStickerStruct8 = c1j34.LIZ.getEmojiSliderStickerStruct();
                                Long voteAverage2 = emojiSliderStickerStruct8 != null ? emojiSliderStickerStruct8.getVoteAverage() : null;
                                int progress2 = seekBar9.getProgress();
                                value.getClass();
                                ((C323121J3a) c1j34.LJIIIZ.getValue()).LIZJ(0c3u.LIZ(progress2, answerCount2, voteAverage2));
                            }
                        });
                    }
                    ((C323121J3a) c1j34.LJIIIZ.getValue()).LIZ();
                    return;
                }
                SeekBar seekBar9 = c1j34.LJFF;
                if (seekBar9 != null) {
                    seekBar9.setEnabled(false);
                }
                SeekBar seekBar10 = c1j34.LJFF;
                if (seekBar10 != null) {
                    c1j34.LIZIZ(curUser, seekBar10);
                }
                SeekBar seekBar11 = c1j34.LJFF;
                if (seekBar11 != null) {
                    EmojiSliderStickerStruct emojiSliderStickerStruct5 = interactStickerStruct.getEmojiSliderStickerStruct();
                    if (emojiSliderStickerStruct5 != null && (voteVal = emojiSliderStickerStruct5.getVoteVal()) != null) {
                        iIntValue = voteVal.intValue();
                    }
                    seekBar11.setProgress(iIntValue);
                }
            }
        }
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        return false;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(final InteractStickerStruct interactStickerStruct, PointF pointF) {
        String uid;
        if (interactStickerStruct.getEmojiSliderStickerStruct() == null || !LIZ()) {
            return false;
        }
        final 03KJ r6 = new 03KJ();
        C1J4E.LJFF(this.LLJJIJIIJIL, new C1J4D(interactStickerStruct.getType(), pointF, new InterfaceC323161J3e() { // from class: X.1J32
            @Override // X.InterfaceC323161J3e
            public final List<0nbT> actions() {
                return Collections.singletonList(C323221J3k.LIZ(this.LIZ.LL.getString(2131836037), new AwS247S0300000_35_I1(this.LIZ, interactStickerStruct, r6, 24)));
            }
        }, new AwS556S0100000_35_I1(r6, (03KJ<06FY>) 497)), new C1J3Z());
        Aweme aweme = this.LLJJIJIL;
        if (aweme == null) {
            return true;
        }
        if (aweme.getIsTikTokStory() && this.LLJJJ) {
            return true;
        }
        063X r3 = new 063X();
        r3.LIZJ(this.LLJJIJIL.getIsTikTokStory() ? 1 : 0, "story_type");
        String aid = this.LLJJIJIL.getAid();
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", aid, r2);
        User author = this.LLJJIJIL.getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        r3.LJI("author_id", uid, r2);
        r3.LJI("sticker_type", C304231ISj.LIZ(this.LLJJIJIL), r2);
        AwemeStatistics statistics = this.LLJJIJIL.getStatistics();
        r3.LIZLLL(statistics != null ? statistics.getPlayCount() : 0L, "vv_cnt");
        047M.LJIIZILJ("enter_interactive_sticker_result_list", r3.LIZ);
        return true;
    }
}

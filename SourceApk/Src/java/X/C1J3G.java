package X;

import Y.ARunnableS64S0200000_35_I1;
import Y.ATListenerS401S0100000_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.SeekBar;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.emojislider.model.EmojiSliderStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.EmojiSliderStickerViewApi;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.List;
import kotlin.jvm.internal.AwS143S0400000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1J3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J3G extends AbstractC99500CcE {
    public final InteractStickerStruct LJIIIZ;
    public final Aweme LJIIJ;
    public final 03cw LJIIJJI;
    public final 0Go9 LJIIL;
    public final boolean LJIILIIL;
    public View LJIILJJIL;
    public C1J38 LJIILL;
    public final 02zH LJIILLIIL;
    public final C1J3H LJIIZILJ;
    public SeekBar LJIJ;
    public ImageView LJIJI;
    public ImageView LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0ZTP, X.1J3H] */
    public C1J3G(int i, Context context, C0Bm2 c0Bm2, InteractStickerStruct interactStickerStruct, 09OK r15, Aweme aweme, 03cw r17, 0Go9 r18, boolean z) {
        super(context, c0Bm2, interactStickerStruct, r15);
        this.LJIIIZ = interactStickerStruct;
        this.LJIIJ = aweme;
        this.LJIIJJI = r17;
        this.LJIIL = r18;
        this.LJIILIIL = z;
        this.LJIILLIIL = 02zF.LIZJ(new AwS143S0400000_35_I1(context, this, r15, c0Bm2, 6));
        ?? r2 = new 0ZTP() { // from class: X.1J3H
            public final void LIZ(Long l) {
                View view;
                C1J3G c1j3g = this.LIZ;
                c1j3g.getClass();
                if (l != null) {
                    l.longValue();
                    InteractStickerStruct interactStickerStruct2 = c1j3g.LJII;
                    if (interactStickerStruct2 != null) {
                        List listLIZJ = 09NN.LIZJ(l.longValue(), interactStickerStruct2);
                        if (listLIZJ == null || listLIZJ.isEmpty()) {
                            View view2 = c1j3g.LJIILJJIL;
                            if (view2 != null) {
                                C128000fM.LJLLILLLL(8, view2);
                            }
                        } else {
                            View view3 = c1j3g.LJIILJJIL;
                            if ((view3 == null || view3.getVisibility() != 0) && (view = c1j3g.LJIILJJIL) != null) {
                                C128000fM.LJLLILLLL(0, view);
                            }
                        }
                        C1J38 c1j38 = c1j3g.LJIILL;
                        if (c1j38 == null || c1j38.getView() == null) {
                            return;
                        }
                        C1J3I c1j3iLJJI = c1j3g.LJJI();
                        C1J38 c1j382 = c1j3g.LJIILL;
                        if (c1j382 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        View view4 = c1j382.getView();
                        c1j3iLJJI.getClass();
                        if (view4.getWidth() == 0 || view4.getHeight() == 0) {
                            HandlerHook.viewPost(view4, new ARunnableS64S0200000_35_I1(view4, c1j3iLJJI, 46));
                        } else {
                            c1j3iLJJI.LJIILIIL(view4);
                        }
                    }
                }
            }
        };
        this.LJIIZILJ = r2;
        this.LJIJJLI = 02zF.LIZJ(new AwS525S0100000_35_I1(context, 1089));
        this.LJIL = 02zF.LIZJ(new AwS407S0200000_35_I1(this, context, 83));
        if (r18.LIZJ()) {
            return;
        }
        r18.LIZ((0ZTP) r2);
    }

    @Override // X.InterfaceC94240CLc
    public final void LIZIZ() {
        if (this.LJIIL.LIZJ()) {
            this.LJIIL.LIZ(this.LJIIZILJ);
        }
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
        return LJJI().LIZLLL(j, i, f, f2, c1j3x);
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LJ(float f, float f2, int i, long j) {
        return LJJI().LJ(f, f2, i, j);
    }

    @Override // X.AbstractC99500CcE
    public final View LJIILL() {
        return new View(this.LIZ);
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJ() {
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJI() {
        C1J31 c1j31 = (C1J31) LJJI().LJFF.getValue();
        if (c1j31 != null) {
            c1j31.LIZ(03FD.INSTANCE);
        }
    }

    public final C1J3I LJJI() {
        return (C1J3I) this.LJIILLIIL.getValue();
    }

    public final void LJJIFFI(User user) {
        if (this.LJIJ == null) {
            return;
        }
        0961 r1 = 09SS.LJII(09QC.LIZ(user.getAvatarThumb()));
        r1.LJJIL(this.LIZ);
        r1.LIZLLL("EmojiSliderInteractView");
        r1.LJJIIJ(new 0BJW() { // from class: X.1J3F
            public final void LIZ(Bitmap bitmap) {
                C1J3G c1j3g;
                SeekBar seekBar;
                if (bitmap == null || (seekBar = (c1j3g = this.LL).LJIJ) == null) {
                    return;
                }
                c1j3g.LJIJJLI.getValue().getClass();
                seekBar.setThumb(0c3u.LIZIZ(bitmap));
            }

            public final void onFailed(Throwable th) {
            }
        });
    }

    @Override // X.InterfaceC94240CLc
    public final void LJJII() {
        if (this.LJIIL.LIZJ()) {
            this.LJIIL.LIZLLL(this.LJIIZILJ);
        }
    }

    @Override // X.InterfaceC94260CLe
    public final int getStickerType() {
        return 101;
    }

    @Override // X.InterfaceC94240CLc
    public final View getView() {
        SeekBar seekBar;
        SeekBar seekBar2;
        Integer voteVal;
        String emojiContent;
        Long voteAverage;
        SeekBar seekBar3;
        String emojiContent2;
        String questionText;
        String str = "😍";
        if (this.LJIILJJIL == null) {
            FrameLayout frameLayout = new FrameLayout(this.LIZ);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 17;
            C128000fM.Y5(frameLayout, layoutParams);
            EmojiSliderStickerViewApi emojiSliderStickerViewApi = (EmojiSliderStickerViewApi) PluggableExtentionKt.pluggableSpi$default(EmojiSliderStickerViewApi.class, false, false, false, 14, null);
            if (emojiSliderStickerViewApi != null) {
                Context context = this.LIZ;
                EmojiSliderStickerStruct emojiSliderStickerStruct = this.LJIIIZ.getEmojiSliderStickerStruct();
                if (emojiSliderStickerStruct == null || (emojiContent2 = emojiSliderStickerStruct.getEmojiContent()) == null) {
                    emojiContent2 = "😍";
                }
                EmojiSliderStickerStruct emojiSliderStickerStruct2 = this.LJIIIZ.getEmojiSliderStickerStruct();
                if (emojiSliderStickerStruct2 == null || (questionText = emojiSliderStickerStruct2.getQuestionText()) == null) {
                    questionText = "";
                }
                0KK9 r2 = emojiSliderStickerViewApi.LIZ(context, emojiContent2, 0KKG.LIZIZ(this.LJIIIZ), questionText);
                if (r2 != null) {
                    r2.getView();
                    C128000fM.LJLLILLLL(4, r2);
                    r2.getView();
                    frameLayout.addView(r2);
                    r2.getView();
                    HandlerHook.viewPost(r2, new ARunnableS64S0200000_35_I1(this, r2, 45));
                    this.LJIILL = r2;
                }
            }
            this.LJIILJJIL = frameLayout;
        }
        LJJI().getClass();
        final User curUser = 03j7.LJFF().getCurUser();
        boolean zLJIIL = LJJI().LJIIL();
        if (this.LJIIIZ.getEmojiSliderStickerStruct() != null) {
            C1J38 c1j38 = this.LJIILL;
            this.LJIJ = c1j38 != null ? c1j38.getSeekBar() : null;
            C1J38 c1j382 = this.LJIILL;
            this.LJIJI = c1j382 != null ? c1j382.getSeekBarMarker() : null;
            C1J38 c1j383 = this.LJIILL;
            this.LJIJJ = c1j383 != null ? c1j383.getSeekBarPopUpEmoji() : null;
            if (this.LJIJ != null) {
                if (05Ch.LIZLLL(this.LIZ) && (seekBar3 = this.LJIJ) != null) {
                    seekBar3.setLayoutDirection(1);
                }
                int iIntValue = 0;
                if (zLJIIL) {
                    SeekBar seekBar4 = this.LJIJ;
                    if (seekBar4 != null) {
                        seekBar4.setEnabled(false);
                    }
                    EmojiSliderStickerStruct emojiSliderStickerStruct3 = this.LJIIIZ.getEmojiSliderStickerStruct();
                    long jLongValue = (emojiSliderStickerStruct3 == null || (voteAverage = emojiSliderStickerStruct3.getVoteAverage()) == null) ? 0L : voteAverage.longValue();
                    EmojiSliderStickerStruct emojiSliderStickerStruct4 = this.LJIIIZ.getEmojiSliderStickerStruct();
                    Long answerCount = emojiSliderStickerStruct4 != null ? emojiSliderStickerStruct4.getAnswerCount() : null;
                    EmojiSliderStickerStruct emojiSliderStickerStruct5 = this.LJIIIZ.getEmojiSliderStickerStruct();
                    if (emojiSliderStickerStruct5 != null && (emojiContent = emojiSliderStickerStruct5.getEmojiContent()) != null) {
                        str = emojiContent;
                    }
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                    Paint paint = new Paint(1);
                    paint.setTextSize(iLIZJ);
                    paint.setColor(-16777216);
                    paint.setTextAlign(Paint.Align.LEFT);
                    float f = -paint.ascent();
                    int iMeasureText = (int) (paint.measureText(str) + 0.5f);
                    int iDescent = (int) (paint.descent() + f + 0.5f);
                    if (iMeasureText > 0 && iDescent > 0) {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMeasureText, iDescent, Bitmap.Config.ARGB_8888);
                        bitmapCreateBitmap.eraseColor(0);
                        new Canvas(bitmapCreateBitmap).drawText(str, 0.0f, f, paint);
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, iLIZJ, iLIZJ, true);
                        if (bitmapCreateScaledBitmap != null) {
                            BitmapDrawable bitmapDrawable = new BitmapDrawable(C755102yJ.LIZJ(), bitmapCreateScaledBitmap);
                            SeekBar seekBar5 = this.LJIJ;
                            if (seekBar5 != null) {
                                seekBar5.setThumb(bitmapDrawable);
                            }
                            if (0Adm.LIZIZ(answerCount)) {
                                SeekBar seekBar6 = this.LJIJ;
                                if (seekBar6 != null) {
                                    seekBar6.setProgress((int) jLongValue);
                                }
                            } else {
                                SeekBar seekBar7 = this.LJIJ;
                                if (seekBar7 != null) {
                                    seekBar7.setProgress(0);
                                }
                            }
                        }
                    }
                } else {
                    if ((080l.LJJIJIL(this.LJIIJ) || this.LJIILIIL) && !C323261J3o.LIZ(this.LJIIIZ, this.LJIIJ, "pan") && (seekBar = this.LJIJ) != null) {
                        seekBar.setOnTouchListener(new ATListenerS401S0100000_35_I1(this, 15));
                    }
                    EmojiSliderStickerStruct emojiSliderStickerStruct6 = this.LJIIIZ.getEmojiSliderStickerStruct();
                    if (emojiSliderStickerStruct6 == null || emojiSliderStickerStruct6.getVoteVal() == null) {
                        SeekBar seekBar8 = this.LJIJ;
                        if (seekBar8 != null) {
                            seekBar8.setEnabled(true);
                        }
                        if (!C323261J3o.LIZ(this.LJIIIZ, this.LJIIJ, "pan") && (seekBar2 = this.LJIJ) != null) {
                            C128000fM.Vb(seekBar2, new SeekBar.OnSeekBarChangeListener() { // from class: X.1J3E
                                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                                public final void onProgressChanged(SeekBar seekBar9, int i, boolean z) {
                                    if (seekBar9 != null && z) {
                                        ((C323121J3a) this.LL.LJIL.getValue()).LIZLLL(i);
                                    }
                                }

                                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                                public final void onStartTrackingTouch(SeekBar seekBar9) {
                                    String emojiContent3;
                                    User author;
                                    if (seekBar9 == null) {
                                        return;
                                    }
                                    C1J3I c1j3iLJJI = this.LL.LJJI();
                                    c1j3iLJJI.getClass();
                                    063X r3 = new 063X();
                                    r3.LIZJ(080l.LJJIJIL(c1j3iLJJI.LJ) ? 1 : 0, "is_story");
                                    Aweme aweme = c1j3iLJJI.LJ;
                                    Bitmap bitmapLIZJ = null;
                                    String aid = aweme != null ? aweme.getAid() : null;
                                    063z r22 = 063x.LIZ;
                                    r3.LJI("group_id", aid, r22);
                                    Aweme aweme2 = c1j3iLJJI.LJ;
                                    r3.LJI("author_id", (aweme2 == null || (author = aweme2.getAuthor()) == null) ? null : author.getUid(), r22);
                                    r3.LJI("sticker_type", C304231ISj.LIZ(c1j3iLJJI.LJ), r22);
                                    r3.LJI("action_type", "slide", r22);
                                    047M.LJIIZILJ("interact_with_sticker", r3.LIZ);
                                    this.LL.LJJIFFI(curUser);
                                    07Az.LIZ(new 07c8(true, false, 12nl.LIZ));
                                    C1J3G c1j3g = this.LL;
                                    C1J38 c1j384 = c1j3g.LJIILL;
                                    if (c1j384 != null) {
                                        EmojiSliderStickerStruct emojiSliderStickerStruct7 = c1j3g.LJIIIZ.getEmojiSliderStickerStruct();
                                        if (emojiSliderStickerStruct7 == null || (emojiContent3 = emojiSliderStickerStruct7.getEmojiContent()) == null) {
                                            emojiContent3 = "";
                                        }
                                        bitmapLIZJ = c1j384.LIZJ(05Bb.LIZJ(04BV.LIZIZ(86)), emojiContent3);
                                    }
                                    ImageView imageView = this.LL.LJIJJ;
                                    if (imageView != null) {
                                        imageView.setImageBitmap(bitmapLIZJ);
                                    }
                                    ((C323121J3a) this.LL.LJIL.getValue()).LIZIZ();
                                }

                                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                                public final void onStopTrackingTouch(SeekBar seekBar9) {
                                    String aid;
                                    String emojiContent3;
                                    if (seekBar9 == null) {
                                        return;
                                    }
                                    seekBar9.setEnabled(false);
                                    C1J3I c1j3iLJJI = this.LL.LJJI();
                                    int progress = seekBar9.getProgress();
                                    C1J31 c1j31 = (C1J31) c1j3iLJJI.LJFF.getValue();
                                    if (c1j31 != null) {
                                        Aweme aweme = c1j3iLJJI.LJ;
                                        String str2 = "";
                                        if (aweme == null || (aid = aweme.getAid()) == null) {
                                            aid = "";
                                        }
                                        EmojiSliderStickerStruct emojiSliderStickerStruct7 = c1j3iLJJI.LIZJ.getEmojiSliderStickerStruct();
                                        if (emojiSliderStickerStruct7 != null && (emojiContent3 = emojiSliderStickerStruct7.getEmojiContent()) != null) {
                                            str2 = emojiContent3;
                                        }
                                        c1j31.LIZIZ(progress, aid, str2);
                                    }
                                    EmojiSliderStickerStruct emojiSliderStickerStruct8 = this.LL.LJIIIZ.getEmojiSliderStickerStruct();
                                    if (emojiSliderStickerStruct8 != null) {
                                        emojiSliderStickerStruct8.setVoteVal(Integer.valueOf(seekBar9.getProgress()));
                                    }
                                    Object value = this.LL.LJIJJLI.getValue();
                                    EmojiSliderStickerStruct emojiSliderStickerStruct9 = this.LL.LJIIIZ.getEmojiSliderStickerStruct();
                                    Long answerCount2 = emojiSliderStickerStruct9 != null ? emojiSliderStickerStruct9.getAnswerCount() : null;
                                    EmojiSliderStickerStruct emojiSliderStickerStruct10 = this.LL.LJIIIZ.getEmojiSliderStickerStruct();
                                    Long voteAverage2 = emojiSliderStickerStruct10 != null ? emojiSliderStickerStruct10.getVoteAverage() : null;
                                    int progress2 = seekBar9.getProgress();
                                    value.getClass();
                                    ((C323121J3a) this.LL.LJIL.getValue()).LIZJ(0c3u.LIZ(progress2, answerCount2, voteAverage2));
                                }
                            });
                        }
                        ((C323121J3a) this.LJIL.getValue()).LIZ();
                    } else {
                        SeekBar seekBar9 = this.LJIJ;
                        if (seekBar9 != null) {
                            seekBar9.setEnabled(false);
                        }
                        LJJIFFI(curUser);
                        SeekBar seekBar10 = this.LJIJ;
                        if (seekBar10 != null) {
                            EmojiSliderStickerStruct emojiSliderStickerStruct7 = this.LJIIIZ.getEmojiSliderStickerStruct();
                            if (emojiSliderStickerStruct7 != null && (voteVal = emojiSliderStickerStruct7.getVoteVal()) != null) {
                                iIntValue = voteVal.intValue();
                            }
                            seekBar10.setProgress(iIntValue);
                        }
                    }
                }
            }
        }
        return this.LJIILJJIL;
    }

    @Override // X.AbstractC99500CcE, X.InterfaceC94240CLc
    public final void onResume() {
        if (this.LJIIL.LIZJ()) {
            return;
        }
        this.LJIIL.LIZ(this.LJIIZILJ);
    }
}

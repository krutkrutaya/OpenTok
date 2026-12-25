package X;

import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Typeface;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.HashtagStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS12S0000001_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import rvo.Aj0S649S0100000_40_I1;
import z9o.e;

/* renamed from: X.1SxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340371SxP extends e {
    public Function0<? extends Point> LLJJIJIL;
    public 0OTw LLJJJ;
    public TuxTextView LLJJJIL;
    public FrameLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public InterfaceC320841SGs LLJJJJLIIL;
    public HashTagStickerModel LLJJL;
    public 01dS<HashTagStickerModel> LLJJLIIIJLLLLLLLZ;
    public 01dS<HashTagStickerModel> LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    public C340371SxP(Context context, 0pDq r4) {
        super(context, (AttributeSet) null, 0);
        this.LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(context, 1370));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(context, 1367));
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(r4, 1368));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1364));
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(r4, 1365));
    }

    private final C340321SxK getAnimStickerView() {
        return (C340321SxK) this.LLJLILLLLZIIL.getValue();
    }

    private final InterfaceC333531SmN getStickerListViewManager() {
        return (InterfaceC333531SmN) this.LLJLLIL.getValue();
    }

    private final 0pBa getTextStickerService() {
        return (0pBa) this.LLJLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        01dS<HashTagStickerModel> r1 = this.LLJL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(497), true);
        01dS<HashTagStickerModel> r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZLLL(AFwS232S0000000_40_I1.get$arr$(498), true);
        InterfaceC320841SGs interfaceC320841SGs = this.LLJJJJLIIL;
        if (interfaceC320841SGs != null) {
            HashTagStickerModel hashTagStickerModel = this.LLJJL;
            if (hashTagStickerModel == null) {
                hashTagStickerModel = null;
            }
            00QU r0 = this.LLJJLIIIJLLLLLLLZ;
            interfaceC320841SGs.LIZ(hashTagStickerModel.copy(hashTagStickerModel.baseStickerModel, ((HashTagStickerModel) (r0 != null ? r0 : null).LIZ).getHashtagName(), false, hashTagStickerModel.visible, hashTagStickerModel.useCapsuleStyle, hashTagStickerModel.appearance), false);
        }
    }

    public final void LJ(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.bottomMargin = i;
            }
        } else {
            marginLayoutParams = null;
        }
        FrameLayout frameLayout2 = this.LLJJJJJIL;
        00fM.Y5(frameLayout2 != null ? frameLayout2 : null, marginLayoutParams);
    }

    public final void LJFF() {
        01dS<HashTagStickerModel> r1 = this.LLJL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(499), true);
        01dS<HashTagStickerModel> r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZLLL(AFwS232S0000000_40_I1.get$arr$(500), true);
        InterfaceC333531SmN stickerListViewManager = getStickerListViewManager();
        if (stickerListViewManager != null) {
            stickerListViewManager.LIZ(0);
        }
        EditText titleEditText = getHashtagStickerView().getTitleEditText();
        LJIILIIL(String.valueOf(titleEditText != null ? 03Ir.LLILZIL(titleEditText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSUMDA5xjmzgUIpIcyWbiyvlya5zbwz+5UyyEAZ1e4DILy9ex4YCMnAtDJzMVNiaFDoa9gvS", (String[]) null)) : null));
    }

    public final void LJI() {
        InterfaceC320841SGs interfaceC320841SGs = this.LLJJJJLIIL;
        if (interfaceC320841SGs != null) {
            interfaceC320841SGs.LIZJ();
        }
    }

    public final void LJII(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams != null) {
                marginLayoutParams.bottomMargin = i;
            }
        } else {
            marginLayoutParams = null;
        }
        FrameLayout frameLayout2 = this.LLJJJJ;
        00fM.Y5(frameLayout2 != null ? frameLayout2 : null, marginLayoutParams);
    }

    public final void LJIIJJI(HashtagStruct hashtagStruct) {
        0pA9 r3;
        String hashtagName;
        0pBa textStickerService = getTextStickerService();
        if (textStickerService == null || (r3 = textStickerService.LIZIZ()) == null) {
            return;
        }
        if (hashtagStruct == null || (hashtagName = hashtagStruct.getHashtagName()) == null) {
            hashtagName = "";
        }
        r3.LJ(new 0p77("hashtag_sticker", hashtagName));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(HashTagStickerModel hashTagStickerModel, AwS530S0100000_40_I1 awS530S0100000_40_I1, 0OTw r90, LifecycleOwner lifecycleOwner) {
        List<InputFilter> listLIZ;
        InputFilter[] inputFilterArr;
        EditText titleEditText;
        this.LLJJLIIIJLLLLLLLZ = new 01dS<>(hashTagStickerModel.copy(BaseStickerModel.copy$default(hashTagStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 1.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2139095039, 31, (Object) null), hashTagStickerModel.hashtagName, true, false, hashTagStickerModel.useCapsuleStyle, hashTagStickerModel.appearance));
        this.LLJL = new 01dS<>(hashTagStickerModel.copy(BaseStickerModel.copy$default(hashTagStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 1.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, 2139095039, 31, (Object) null), hashTagStickerModel.hashtagName, hashTagStickerModel.editable, false, hashTagStickerModel.useCapsuleStyle, hashTagStickerModel.appearance));
        this.LLJJJ = r90;
        this.LLJJL = hashTagStickerModel;
        00fM.xe(2131563297, 00fM.gf(getContext()), this, true);
        this.LLJJJJ = (FrameLayout) findViewById(2131382171);
        this.LLJJJJJIL = (FrameLayout) findViewById(2131382172);
        this.LLJJJIL = findViewById(2131399331);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        frameLayout.addView(getHashtagStickerView(), layoutParams);
        addView(getAnimStickerView(), layoutParams);
        C340321SxK hashtagStickerView = getHashtagStickerView();
        int visibility = hashtagStickerView.getVisibility();
        hashtagStickerView.setVisibility(4);
        059S.LIZIZ(visibility, 4, hashtagStickerView);
        C340321SxK animStickerView = getAnimStickerView();
        int visibility2 = animStickerView.getVisibility();
        animStickerView.setVisibility(4);
        059S.LIZIZ(visibility2, 4, animStickerView);
        InterfaceC333531SmN stickerListViewManager = getStickerListViewManager();
        if (stickerListViewManager != null) {
            FrameLayout frameLayout2 = this.LLJJJJ;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            getContext();
            stickerListViewManager.LIZLLL(frameLayout2, new C333571SmR(this), new C334111SnJ(this));
        }
        InterfaceC333531SmN stickerListViewManager2 = getStickerListViewManager();
        if (stickerListViewManager2 != null) {
            stickerListViewManager2.LIZ(4);
        }
        setBackgroundColor(05o5.LIZ(2131100649, getContext()));
        C340321SxK hashtagStickerView2 = getHashtagStickerView();
        01dS<HashTagStickerModel> r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = null;
        }
        hashtagStickerView2.LJIIIIZZ(lifecycleOwner, r1);
        C340321SxK animStickerView2 = getAnimStickerView();
        01dS<HashTagStickerModel> r12 = this.LLJL;
        if (r12 == null) {
            r12 = null;
        }
        animStickerView2.LJIIIIZZ(lifecycleOwner, r12);
        FrameLayout frameLayout3 = this.LLJJJJJIL;
        if (frameLayout3 == null) {
            frameLayout3 = null;
        }
        00fM.R7(frameLayout3, new Aj0S649S0100000_40_I1(this, 67));
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.q9(tuxTextView, new Aj0S649S0100000_40_I1(this, 68));
        00QU r13 = this.LLJJLIIIJLLLLLLLZ;
        if (r13 == null) {
            r13 = null;
        }
        if (!((HashTagStickerModel) r13.LIZ).getUseCapsuleStyle()) {
            00QU r14 = this.LLJJLIIIJLLLLLLLZ;
            if (r14 == null) {
                r14 = null;
            }
            if (((HashTagStickerModel) r14.LIZ).getAppearance() != 1) {
                00QU r15 = this.LLJJLIIIJLLLLLLLZ;
                if (r15 == null) {
                    r15 = null;
                }
                if (((HashTagStickerModel) r15.LIZ).getAppearance() != 2) {
                    0OTw r16 = this.LLJJJ;
                    Typeface typefaceByFontName = (r16 != null ? r16 : null).getTypefaceByFontName("Neon");
                    if (typefaceByFontName != null) {
                        EditText titleEditText2 = getHashtagStickerView().getTitleEditText();
                        if (titleEditText2 != null) {
                            titleEditText2.setTypeface(typefaceByFontName);
                        }
                        EditText titleEditText3 = getAnimStickerView().getTitleEditText();
                        if (titleEditText3 != null) {
                            titleEditText3.setTypeface(typefaceByFontName);
                        }
                    }
                }
            }
        }
        InterfaceC333541SmO coreService = getCoreService();
        if (coreService != null && (listLIZ = coreService.LIZ()) != null && (inputFilterArr = (InputFilter[]) listLIZ.toArray(new InputFilter[0])) != null && (titleEditText = getHashtagStickerView().getTitleEditText()) != null) {
            titleEditText.setFilters(inputFilterArr);
        }
        EditText titleEditText4 = getHashtagStickerView().getTitleEditText();
        if (titleEditText4 != null) {
            titleEditText4.addTextChangedListener(new C348691TPv(this, 31));
        }
        this.LLJJIJIL = awS530S0100000_40_I1;
    }

    public final void LJIILIIL(String str) {
        InterfaceC333531SmN stickerListViewManager = getStickerListViewManager();
        if (stickerListViewManager != null) {
            stickerListViewManager.LIZIZ(str);
        }
    }

    public final void LJIILJJIL(HashtagStruct hashtagStruct) {
        0pA9 r3;
        String hashtagName;
        0pBa textStickerService = getTextStickerService();
        if (textStickerService != null && (r3 = textStickerService.LIZIZ()) != null) {
            if (hashtagStruct == null || (hashtagName = hashtagStruct.getHashtagName()) == null) {
                hashtagName = "";
            }
            r3.LJJIIZ(new 0p77("hashtag_sticker", hashtagName));
        }
        01dS<HashTagStickerModel> r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 == null) {
            r4 = null;
        }
        r4.LIZLLL(new AwS561S0100000_40_I1(hashtagStruct, 978), true);
        01dS<HashTagStickerModel> r0 = this.LLJL;
        (r0 != null ? r0 : null).LIZLLL(new AwS561S0100000_40_I1(hashtagStruct, 979), true);
        EditText titleEditText = getHashtagStickerView().getTitleEditText();
        if (titleEditText != null) {
            HandlerHook.viewPostDelay(titleEditText, new ARunnableS89S0100000_40_I1(this, 208), 200L);
        }
    }

    public final void LJJIJ(int i) {
        LJ(i);
        HashTagStickerModel hashTagStickerModel = this.LLJJL;
        if (hashTagStickerModel == null) {
            hashTagStickerModel = null;
        }
        if (hashTagStickerModel.getHashtagName() == null) {
            01dS<HashTagStickerModel> r2 = this.LLJL;
            if (r2 == null) {
                r2 = null;
            }
            r2.LIZLLL(new AwS561S0100000_40_I1(this, 987), true);
        } else {
            float stickerInitTranslationY = getStickerInitTranslationY();
            C340321SxK animStickerView = getAnimStickerView();
            05CD.LIZJ(animStickerView);
            animStickerView.setTranslationY(stickerInitTranslationY);
            01dS<HashTagStickerModel> r22 = this.LLJL;
            if (r22 == null) {
                r22 = null;
            }
            r22.LIZLLL(new AwS12S0000001_40_I1(stickerInitTranslationY, 7), true);
        }
        01dS<HashTagStickerModel> r1 = this.LLJL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(501), true);
        01dS<HashTagStickerModel> r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 == null) {
            r12 = null;
        }
        r12.LIZLLL(AFwS232S0000000_40_I1.get$arr$(502), true);
        C340321SxK animStickerView2 = getAnimStickerView();
        00QU r0 = this.LLJL;
        if (r0 == null) {
            r0 = null;
        }
        BaseStickerModel baseStickerModel = ((HashTagStickerModel) r0.LIZ).getBaseStickerModel();
        00QU r02 = this.LLJJLIIIJLLLLLLLZ;
        LJIIJ(animStickerView2, baseStickerModel, BaseStickerModel.copy$default(((HashTagStickerModel) (r02 != null ? r02 : null).LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null));
    }

    public final void LJLJLJ(int i) {
        super.LJLJLJ(i);
        01dS<HashTagStickerModel> r3 = this.LLJL;
        if (r3 == null) {
            r3 = null;
        }
        r3.LIZLLL(new AwS561S0100000_40_I1(this, 989), true);
        01dS<HashTagStickerModel> r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZLLL(AFwS232S0000000_40_I1.get$arr$(503), true);
        00QU r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            r0 = null;
        }
        if (((HashTagStickerModel) r0.LIZ).getHashtagName() == null) {
            01dS<HashTagStickerModel> r12 = this.LLJL;
            if (r12 == null) {
                r12 = null;
            }
            r12.LIZLLL(AFwS232S0000000_40_I1.get$arr$(504), true);
        }
        HashTagStickerModel hashTagStickerModel = this.LLJJL;
        if (hashTagStickerModel == null) {
            hashTagStickerModel = null;
        }
        if (hashTagStickerModel.getHashtagName() == null) {
            01dS<HashTagStickerModel> r32 = this.LLJL;
            if (r32 == null) {
                r32 = null;
            }
            r32.LIZLLL(new AwS561S0100000_40_I1(this, 990), true);
        }
        01dS<HashTagStickerModel> r13 = this.LLJL;
        if (r13 == null) {
            r13 = null;
        }
        r13.LIZLLL(AFwS232S0000000_40_I1.get$arr$(505), true);
        C340321SxK animStickerView = getAnimStickerView();
        00QU r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 == null) {
            r02 = null;
        }
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(((HashTagStickerModel) r02.LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -16777217, 31, (Object) null);
        00QU r03 = this.LLJL;
        if (r03 == null) {
            r03 = null;
        }
        BaseStickerModel baseStickerModel = ((HashTagStickerModel) r03.LIZ).getBaseStickerModel();
        HashTagStickerModel hashTagStickerModel2 = this.LLJJL;
        LJIIIZ(animStickerView, baseStickerModelCopy$default, BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (hashTagStickerModel2 != null ? hashTagStickerModel2 : null).getBaseStickerModel().getScale(), 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null));
    }

    public View getAlphaView() {
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout == null) {
            return null;
        }
        return frameLayout;
    }

    public final InterfaceC333541SmO getCoreService() {
        return (InterfaceC333541SmO) this.LLJLL.getValue();
    }

    public final C340321SxK getHashtagStickerView() {
        return (C340321SxK) this.LLJLIL.getValue();
    }

    public float getStickerContainerTranslationX() {
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getStickerContainerTranslationY() {
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout == null) {
            frameLayout = null;
        }
        int bottom = frameLayout.getBottom();
        return ((bottom + (this.LLJJJJ != null ? r0 : null).getTop()) / 2) - ((getTop() + getBottom()) / 2);
    }

    public final InterfaceC320841SGs getStickerEditListener() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getStickerInitTranslationY() {
        HashTagStickerModel hashTagStickerModel = this.LLJJL;
        if (hashTagStickerModel == null) {
            hashTagStickerModel = null;
        }
        float centerY = hashTagStickerModel.getBaseStickerModel().getCenterY();
        HashTagStickerModel hashTagStickerModel2 = this.LLJJL;
        if (hashTagStickerModel2 == null) {
            hashTagStickerModel2 = null;
        }
        return ((centerY + hashTagStickerModel2.getBaseStickerModel().getTranslateY()) + (this.LLJJL != null ? r0 : null).getBaseStickerModel().getContainerTop()) - ((getTop() + getBottom()) / 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getTranslateYDiff() {
        Function0<? extends Point> function0 = this.LLJJIJIL;
        if (function0 == null) {
            function0 = null;
        }
        return ((Point) function0.invoke()).y - ((getTop() + getBottom()) / 2);
    }

    public final void setStickerEditListener(InterfaceC320841SGs interfaceC320841SGs) {
        this.LLJJJJLIIL = interfaceC320841SGs;
    }
}

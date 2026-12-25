package kotlin.jvm.internal;

import X.00QW;
import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zD;
import X.031L;
import X.039t;
import X.03SI;
import X.03SV;
import X.03dE;
import X.040A;
import X.040F;
import X.068z;
import X.06Yv;
import X.07ZL;
import X.08Sh;
import X.0961;
import X.0F51;
import X.0K44;
import X.0KBX;
import X.0ZGK;
import X.0ZxM;
import X.0yCN;
import X.19fz;
import X.1Ft0;
import X.1I1L;
import X.1T0M;
import X.1Y6S;
import X.C014204Ct;
import X.C04BV;
import X.C05CD;
import X.C09SS;
import X.C09dS;
import X.C0AG4;
import X.C128290aNx;
import X.C142200akO;
import X.C148370auL;
import X.C151980b0A;
import X.C152000b0C;
import X.C172940bdO;
import X.C178200bls;
import X.C189440c9o;
import X.C199090ceT;
import X.C264605Bb;
import X.EnumC112920JZa;
import X.EnumC112940JZc;
import X.EnumC113440JaQ;
import X.EnumC113450JaR;
import X.EnumC113470JaT;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore;
import com.ss.android.ugc.aweme.composer.model.ExternalContentShareStoryInputData;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumBottomActionBarConfigDsl;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumUIConfigModelDsl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS42S1000000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S1000000_17_I1(int i) {
        super(1);
        this.$t = i;
        this.s0 = "effect:";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S1000000_17_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C178200bls) obj).LIZIZ, awS42S1000000_17_I1.s0));
    }

    public static final Object invoke$1(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        return Boolean.valueOf(w.LJJIIZ((String) obj, awS42S1000000_17_I1.s0, false));
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        SmartImageView smartImageView;
        0KBX r5 = (0KBX) obj;
        SmartImageView smartImageView2 = r5.LIZIZ;
        if ((smartImageView2 instanceof SmartImageView) && (smartImageView = smartImageView2) != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            Integer numLIZJ = C014204Ct.LIZJ(2131099684, r5.LIZLLL);
            if (numLIZJ != null) {
                gradientDrawable.setColor(numLIZJ.intValue());
            }
            smartImageView.setBackground(gradientDrawable);
            ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(20));
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(20));
            00fM.U5(smartImageView, layoutParams);
            0961 r1 = C09SS.LJIIIZ(new 08Sh(Collections.singletonList(awS42S1000000_17_I1.s0)));
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJIFFI(smartImageView);
            00fM.c3(r1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("row_");
        sbLIZ.append(awS42S1000000_17_I1.s0);
        sbLIZ.append('_');
        sbLIZ.append(((1Ft0) 03SI.LJJL((List) obj)).LJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$12(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        TextStickerCompatModel compatModel = textStickerModel.getCompatModel();
        compatModel.setSelectPovText(awS42S1000000_17_I1.s0);
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (EnumC113440JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (EnumC113470JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (EnumC113450JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, compatModel, -1, 32767, (Object) null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        Context context = (Context) obj;
        C189440c9o c189440c9o = new C189440c9o(context);
        String str = awS42S1000000_17_I1.s0;
        c189440c9o.setBubbleShape(EnumC112920JZa.LEFT_BOTTOM_LARGE);
        Integer numLIZJ = C014204Ct.LIZJ(2131100659, context);
        c189440c9o.setFillColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        c189440c9o.setBubbleAnchor(EnumC112940JZc.START_BOTTOM);
        c189440c9o.setBodyMinWidthOverrideDp(108.0f);
        float f = context.getResources().getDisplayMetrics().density;
        int iLIZJ = C264605Bb.LIZJ(24.0f * f);
        int i = (int) (14 * f);
        0K44 r3 = new 0K44(context, (AttributeSet) null, 6);
        r3.setMaxFontSize(21);
        r3.setMaxNumberOfLines(1);
        r3.setPadding(iLIZJ, i, iLIZJ, i);
        r3.setClickable(false);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        C05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        r3.setPrompt(str);
        c189440c9o.addView(r3);
        c189440c9o.setClickable(false);
        return c189440c9o;
    }

    public static final Object invoke$14(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        return Boolean.valueOf(w.LJJIIZ((String) obj, awS42S1000000_17_I1.s0, false));
    }

    public static final Object invoke$15(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        return Boolean.valueOf(w.LJJIIZ((String) obj, awS42S1000000_17_I1.s0, false));
    }

    public static final Object invoke$16(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        return C199090ceT.LIZ((C199090ceT) obj, null, null, null, null, awS42S1000000_17_I1.s0, 15);
    }

    public static final Object invoke$17(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        User author = ((Aweme) obj).getAuthor();
        return Boolean.valueOf(Intrinsics.LJI(author != null ? author.getSecUid() : null, awS42S1000000_17_I1.s0));
    }

    public static final Object invoke$18(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        ((0yCN) obj).LIZ = awS42S1000000_17_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        0yCN r1 = (0yCN) obj;
        r1.LIZ = awS42S1000000_17_I1.s0;
        r1.LJI = true;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        AlbumBottomActionBarConfigDsl albumBottomActionBarConfigDsl = (AlbumBottomActionBarConfigDsl) obj;
        albumBottomActionBarConfigDsl.setHintText(awS42S1000000_17_I1.s0);
        albumBottomActionBarConfigDsl.setNextBtnTitleRes(2131840278);
        albumBottomActionBarConfigDsl.setNextBtnTitleWithCountRes(2131840279);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        C0AG4 c0ag4 = (C0AG4) obj;
        c0ag4.LJ("status", "1");
        c0ag4.LJ("photo_status", awS42S1000000_17_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        NLETrack nLETrack = (NLETrack) obj;
        return 03dE.LJIILIIL(new 0F51(new 07ZL(nLETrack.getSortedSlots()), new AwS158S1100000_17_I1(nLETrack, Intrinsics.LJI(nLETrack.getUUID(), awS42S1000000_17_I1.s0) ? "main" : "pip", 1)));
    }

    public static final Object invoke$22(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no usable cover frame versionId=");
            sbLIZ.append(awS42S1000000_17_I1.s0);
            0ZxM.LIZ("PlayableRemixContainerAssem", 02y4.LIZIZ(sbLIZ));
        } else {
            1I1L r1 = 1I1L.LIZ;
            String str = awS42S1000000_17_I1.s0;
            r1.getClass();
            String string = c0.LJLJJI(str).toString();
            if (string.length() == 0) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            } else {
                03SV r4 = 1I1L.LIZIZ;
                06Yv r12 = (06Yv) 1I1L.LIZJ.put(string, 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C151980b0A(bitmap, string, null), 3));
                if (r12 != null) {
                    040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C152000b0C(r12, null), 3);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        0ZGK.LIZIZ(awS42S1000000_17_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        ((AlbumBottomActionBarConfigModel) obj).setHintText(awS42S1000000_17_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        AlbumUIConfigModelDsl albumUIConfigModelDsl = (AlbumUIConfigModelDsl) obj;
        albumUIConfigModelDsl.setMediaListColumns(3);
        albumUIConfigModelDsl.bottomActionBar(C148370auL.LIZIZ, new AwS42S1000000_17_I1(awS42S1000000_17_I1.s0, 24));
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        039t.LJIIL((039t) obj, awS42S1000000_17_I1.s0, false, (int[]) null, (String) null, false, false, (CharSequence) null, new 068z() { // from class: X.0bnX
            public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
            }

            public final void Id(Uri uri, View view, Throwable th) {
                039t r1;
                if (!(view instanceof 039t) || (r1 = (039t) view) == null) {
                    return;
                }
                039t.LJIIL(r1, 2130774645, false, (int[]) null, (String) null, false, true, (CharSequence) null, (068z) null, false, (Function1) null, 990);
            }

            public final void cb(Uri uri, View view) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r2) {
            }

            public final void wf(Uri uri) {
            }
        }, false, (Function1) null, 894);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        List list = (List) obj;
        IIMAlbumSelectionStore.LIZ.getClass();
        IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = C128290aNx.LIZ();
        if (iIMAlbumSelectionStoreLIZ != null) {
            iIMAlbumSelectionStoreLIZ.LJ(awS42S1000000_17_I1.s0, list);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(ColorProtector.parseColor(awS42S1000000_17_I1.s0));
        gradientDrawable.setCornerRadius(C04BV.LIZIZ(8));
        ((031L) obj).setBackground(gradientDrawable);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$29(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        0961 r0 = C09SS.LJIIIIZZ(awS42S1000000_17_I1.s0);
        r0.LJJIFFI((SmartImageView) obj);
        00fM.c3(r0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        ((ExternalContentShareStoryInputData) obj).setContentUri(awS42S1000000_17_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        return Boolean.valueOf(w.LJJIIZ((String) obj, awS42S1000000_17_I1.s0, false));
    }

    public static final Object invoke$5(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        return C142200akO.LIZ((C142200akO) obj, null, null, null, null, new 00QW(awS42S1000000_17_I1.s0), null, null, null, 239);
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        return new 1T0M(awS42S1000000_17_I1.s0);
    }

    public static final Object invoke$7(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        19fz r3 = (19fz) obj;
        1Y6S r1 = 1Y6S.LIZ;
        String str = awS42S1000000_17_I1.s0;
        r1.getClass();
        1Y6S.LIZLLL(str, r3);
        C09dS c09dS = (C09dS) 1Y6S.LJ.remove(awS42S1000000_17_I1.s0);
        if (c09dS != null) {
            c09dS.LJIILIIL(new C172940bdO(r3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        return awS42S1000000_17_I1.s0;
    }

    public static final Object invoke$9(AwS42S1000000_17_I1 awS42S1000000_17_I1, Object obj) {
        String str = awS42S1000000_17_I1.s0;
        return (Intrinsics.LJI(obj, "infostickerv2") && (Intrinsics.LJI(str, "camera") || Intrinsics.LJI(str, "story"))) ? 02y8.LJ(new Pair("sticker_scene", str)) : 02y9.LJII();
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case d.c.a /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            default:
                return null;
        }
    }
}

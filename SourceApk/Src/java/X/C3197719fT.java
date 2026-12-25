package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.List;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.text.Regex;

/* renamed from: X.19fT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3197719fT extends 01eG<1Swh> implements 1Swh, 0NAY {
    public static final C3198019fW LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), 0oj7.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), 0oj7.class, (String) null);
    public final Regex LLJJIJIL = new Regex("^(https?:\\/\\/)?[a-zA-Z0-9\\-\\.]+\\.[a-zA-Z]{2,}(:[0-9]{1,5})?(\\/.*)?$");
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final EnumC3197819fU[] LLJJJIL = EnumC3197819fU.values();

    /* JADX WARN: Type inference failed for: r0v7, types: [X.19fW] */
    static {
        02zt r3 = new 02zt(C3197719fT.class, "editorInfiniStickerApi", "getEditorInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r3, new 02zt(C3197719fT.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0), new 02zt(C3197719fT.class, "videoPublishEditModel", "getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0)};
        LLJJJJ = new Object() { // from class: X.19fW
        };
        LLJJJJLIIL = 8;
    }

    public C3197719fT(1SgD r4) {
        this.LL = r4;
    }

    private final boolean E3(int i) {
        if (8304 > i) {
            return false;
        }
        if (i >= 11264) {
            if (12288 > i) {
                return false;
            }
            if (i >= 12544) {
                if (12800 > i) {
                    return false;
                }
                if (i >= 13056 && (126976 > i || i >= 129648)) {
                    return false;
                }
            }
        }
        return true;
    }

    private final void Y3() {
        063X r3 = new 063X();
        String creationId = i01().getCreationId();
        063z r2 = 063x.LIZ;
        r3.LJI(C0yCR.LLLFFI, creationId, r2);
        r3.LJI("enter_method", "click_button", r2);
        String strLJJIIJZLJL = C3131419No.LJJIIJZLJL(i01(), true);
        if (strLJJIIJZLJL == null) {
            strLJJIIJZLJL = "";
        }
        r3.LJI("shoot_enter_from", strLJJIIJZLJL, r2);
        ShootExtraData shootExtraData = i01().getCreativeFlowData().getShootExtraData();
        r3.LJI("shoot_enter_method", shootExtraData != null ? shootExtraData.getShootEnterMethod() : null, r2);
        r3.LJI("enter_from", "video_edit_page", r2);
        047M.LJIIZILJ("link_sticker_edit_panel_show", r3.LIZ);
    }

    private final EnumC3197819fU d4(EnumC3197819fU enumC3197819fU) {
        EnumC3197819fU[] enumC3197819fUArr = this.LLJJJIL;
        int length = enumC3197819fUArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (enumC3197819fU == enumC3197819fUArr[i]) {
                break;
            }
            i++;
        }
        EnumC3197819fU[] enumC3197819fUArr2 = this.LLJJJIL;
        EnumC3197819fU enumC3197819fU2 = (EnumC3197819fU) 03BU.LJJIZ((i + 1) % enumC3197819fUArr2.length, enumC3197819fUArr2);
        return enumC3197819fU2 == null ? EnumC3197819fU.DEFAULT : enumC3197819fU2;
    }

    private final 0oj7 ms() {
        return (0oj7) this.LLJJIJI.getValue(this, LLJJJJJIL[0]);
    }

    private final boolean r3(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (E3(Character.codePointAt(str, i))) {
                return true;
            }
        }
        return false;
    }

    private final 0oj7 u3() {
        return (0oj7) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[1]);
    }

    private final EnumC3197819fU v3(EnumC3197819fU enumC3197819fU, String str) {
        EnumC3197819fU enumC3197819fUD4 = d4(enumC3197819fU);
        if (enumC3197819fUD4 == EnumC3197819fU.STYLE_2 && r3(str)) {
            enumC3197819fUD4 = d4(enumC3197819fUD4);
        }
        063X r3 = new 063X();
        r3.LJI(C0yCR.LLLFFI, i01().getCreationId(), 063x.LIZ);
        r3.LIZJ(enumC3197819fUD4.getType(), "to_style");
        047M.LJIIZILJ("tap_to_change_link_sticker_style", r3.LIZ);
        return enumC3197819fUD4;
    }

    public EnumC3197819fU II2(EnumC3197819fU enumC3197819fU, String str) {
        return v3(enumC3197819fU, str);
    }

    public 1Swq LJIIL() {
        return new 1Swq() { // from class: X.19fS
            public final void LIZ(String str) {
                063X r2 = new 063X();
                r2.LJI("error_type", str, 063x.LIZ);
                047M.LJIIZILJ("link_sticker_input_error_warning_show", r2.LIZ);
            }

            public final boolean LIZIZ(String str) {
                return str.length() <= 1000;
            }

            public final boolean LIZJ(String str) {
                return str.length() <= 4000;
            }

            public final boolean LIZLLL(String str) {
                return this.LIZ.LLJJIJIL.matches(str);
            }

            public final void f(String str) {
                063X r3 = new 063X();
                String creationId = this.LIZ.i01().getCreationId();
                063z r2 = 063x.LIZ;
                r3.LJI(C0yCR.LLLFFI, creationId, r2);
                r3.LJI("enter_method", "click_button", r2);
                String strLJJIIJZLJL = C3131419No.LJJIIJZLJL(this.LIZ.i01(), true);
                if (strLJJIIJZLJL == null) {
                    strLJJIIJZLJL = "";
                }
                r3.LJI("shoot_enter_from", strLJJIIJZLJL, r2);
                ShootExtraData shootExtraData = this.LIZ.i01().getCreativeFlowData().getShootExtraData();
                r3.LJI("shoot_enter_method", shootExtraData != null ? shootExtraData.getShootEnterMethod() : null, r2);
                r3.LJI("enter_from", "video_edit_page", r2);
                r3.LJI("exit_method", str, r2);
                047M.LJIIZILJ("link_sticker_edit_panel_exit", r3.LIZ);
            }
        };
    }

    public final void a4() {
        047M.LJIIZILJ("change_link_sticker_style_tip_show", new 063X().LIZ);
    }

    public void c1(String str) {
        List listD;
        StickerModel stickerModel;
        0oj7 r0;
        0oj7 r1 = ms();
        if (r1 == null || (listD = r1.d(0Aql.LINK)) == null || (stickerModel = (StickerModel) 03SI.LJJLIIIIJ(listD)) == null) {
            0oj7 r3 = u3();
            if (r3 != null) {
                r3.WD2(0Aql.LINK, (0pEK) null, str, AFwS215S0000000_31_I1.get$arr$(71));
            }
        } else if (str.length() > 0 && (r0 = ms()) != null) {
            r0.JL(stickerModel);
        }
        Y3();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel i01() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJJJJJIL[2]);
    }

    public void onCreate() {
        super.onCreate();
        if (getDiContainer().LIZJ(0oj7.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 0oj7.class, new AwS543S0100000_22_I1(this, 184));
        }
    }

    public 1Swh s3() {
        return this;
    }
}

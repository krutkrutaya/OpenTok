package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC01980Fvp {
    public static final EnumC01980Fvp ALL;
    public static final EnumC01980Fvp DUET;
    public static final EnumC01980Fvp FORWARD_2_STORY;
    public static final EnumC01980Fvp IMAGES;
    public static final /* synthetic */ EnumC01980Fvp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC01980Fvp PHOTO_MV;
    public static final EnumC01980Fvp RECORD;
    public static final EnumC01980Fvp SINGLE_IMAGE;
    public static final EnumC01980Fvp STITCH;
    public static final EnumC01980Fvp TEMPLATE_MV;
    public static final EnumC01980Fvp UPLOAD_VIDEO;
    public final Function1<VideoPublishEditModel, Boolean> LL;

    static {
        EnumC01980Fvp enumC01980Fvp = new EnumC01980Fvp(0, "DUET", new C02000Fvr());
        DUET = enumC01980Fvp;
        EnumC01980Fvp enumC01980Fvp2 = new EnumC01980Fvp(1, "STITCH", new C02020Fvt());
        STITCH = enumC01980Fvp2;
        EnumC01980Fvp enumC01980Fvp3 = new EnumC01980Fvp(2, "FORWARD_2_STORY", new C02040Fvv());
        FORWARD_2_STORY = enumC01980Fvp3;
        EnumC01980Fvp enumC01980Fvp4 = new EnumC01980Fvp(3, "SINGLE_IMAGE", new C02060Fvx());
        SINGLE_IMAGE = enumC01980Fvp4;
        EnumC01980Fvp enumC01980Fvp5 = new EnumC01980Fvp(4, "IMAGES", new C0Fw0());
        IMAGES = enumC01980Fvp5;
        EnumC01980Fvp enumC01980Fvp6 = new EnumC01980Fvp(5, "PHOTO_MV", new C0Fw3());
        PHOTO_MV = enumC01980Fvp6;
        EnumC01980Fvp enumC01980Fvp7 = new EnumC01980Fvp(6, "TEMPLATE_MV", new C0Fw5());
        TEMPLATE_MV = enumC01980Fvp7;
        EnumC01980Fvp enumC01980Fvp8 = new EnumC01980Fvp(7, "UPLOAD_VIDEO", new C0Fw6());
        UPLOAD_VIDEO = enumC01980Fvp8;
        EnumC01980Fvp enumC01980Fvp9 = new EnumC01980Fvp(8, "RECORD", new C0Fw8());
        RECORD = enumC01980Fvp9;
        EnumC01980Fvp enumC01980Fvp10 = new EnumC01980Fvp(9, "ALL", new C0FwB());
        ALL = enumC01980Fvp10;
        EnumC01980Fvp[] enumC01980FvpArr = {enumC01980Fvp, enumC01980Fvp2, enumC01980Fvp3, enumC01980Fvp4, enumC01980Fvp5, enumC01980Fvp6, enumC01980Fvp7, enumC01980Fvp8, enumC01980Fvp9, enumC01980Fvp10};
        LLJJIJI = enumC01980FvpArr;
        LLJJIJIIJIL = new 02yl(enumC01980FvpArr);
    }

    public EnumC01980Fvp(int i, String str, Function1 function1) {
        this.LL = function1;
    }

    public static 02yk<EnumC01980Fvp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC01980Fvp valueOf(String str) {
        return (EnumC01980Fvp) 07Xq.LIZ(EnumC01980Fvp.class, str);
    }

    public static EnumC01980Fvp[] values() {
        return (EnumC01980Fvp[]) LLJJIJI.clone();
    }

    public final Function1<VideoPublishEditModel, Boolean> getPredicate() {
        return this.LL;
    }
}

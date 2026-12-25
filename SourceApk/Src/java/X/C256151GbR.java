package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftIconAsset;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;

/* renamed from: X.1GbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256151GbR {
    public static final EditImageEffectImgCreatorData LIZ(CKEDraftIconAsset cKEDraftIconAsset, EnumC257251GdD enumC257251GdD) {
        String iconAssetId = cKEDraftIconAsset.getIconAssetId();
        Boolean boolIsIconEffectApplied = cKEDraftIconAsset.isIconEffectApplied();
        boolean zBooleanValue = boolIsIconEffectApplied != null ? boolIsIconEffectApplied.booleanValue() : false;
        C257491Gdb c257491Gdb = EnumC257501Gdc.Companion;
        Integer iconSelectTypeValue = cKEDraftIconAsset.getIconSelectTypeValue();
        c257491Gdb.getClass();
        return new EditImageEffectImgCreatorData(iconAssetId, zBooleanValue, C257491Gdb.LIZ(iconSelectTypeValue), enumC257251GdD, false, cKEDraftIconAsset.getIconEdit());
    }

    public static final 05Dm LIZIZ() {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774615;
        r2.LJ = 2131100578;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        return r2;
    }

    public static final Drawable LIZJ(Context context) {
        if (context == null) {
            return null;
        }
        08hw r1 = new 08hw();
        r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(31));
        r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(31));
        r1.LJFF = 2131100578;
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3)));
        r1.LIZIZ = 2131100606;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(999));
        return r1.LIZ(context);
    }
}

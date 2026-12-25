package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import bej.p;
import com.ss.android.ugc.aweme.shortvideo.jsb.comment.ExteriorRecordModel;

/* renamed from: X.0xvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271210xvt {
    public static final InterfaceC272050xxF LIZ(Intent intent) {
        return (intent == null || !C271220xvu.LIZ(intent)) ? new InterfaceC272050xxF() { // from class: X.0xvr
            @Override // X.InterfaceC272050xxF
            public final boolean LIZ(Context context, Bundle bundle) {
                ExteriorRecordModel exteriorRecordModel;
                EnumC271260xvy enumC271260xvy;
                if (0aYF.LIZ() && bundle != null && !bundle.getBoolean("extra_auto_require_mic_permission", true)) {
                    return 04ND.LIZ.LIZLLL().LJFF(context) == 0;
                }
                if (bundle == null || !bundle.containsKey("exterior_record_model") || (exteriorRecordModel = (ExteriorRecordModel) bundle.getParcelable("exterior_record_model")) == null || (enumC271260xvy = exteriorRecordModel.recordPageType) == null || enumC271260xvy.getType() != EnumC270960xvU.PHOTO_SEARCH.getType()) {
                    return (04ND.LIZ.LIZLLL().LJFF(context) == 0) && (04ND.LIZ.LIZLLL().LIZJ(context) == 0);
                }
                return 04ND.LIZ.LIZLLL().LJFF(context) == 0;
            }
        } : new InterfaceC272050xxF() { // from class: X.0xvs
            @Override // X.InterfaceC272050xxF
            public final boolean LIZ(Context context, Bundle bundle) {
                return (p.LJJ.LIZLLL().LJFF(context) == 0) && (p.LJJ.LIZLLL().LIZJ(context) == 0);
            }
        };
    }
}

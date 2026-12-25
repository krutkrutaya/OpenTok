package X;

import android.content.Intent;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.DiyPropUploadVideoAutoCutConfigure;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x2C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236680x2C implements InterfaceC269990xtv {
    public final /* synthetic */ ShortVideoContext LIZ;
    public final /* synthetic */ 0MLQ LIZIZ;
    public final /* synthetic */ InterfaceC224330wiH LIZJ;

    public C236680x2C(ShortVideoContext shortVideoContext, InterfaceC224330wiH interfaceC224330wiH, 0MLQ r3) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = r3;
        this.LIZJ = interfaceC224330wiH;
    }

    @Override // X.InterfaceC269990xtv
    public final C270190xuF LIZ(Intent intent) {
        String stringExtra;
        String stringExtra2;
        try {
            stringExtra = intent.getStringExtra("videoPath");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = "";
        if (stringExtra == null) {
            stringExtra = "";
        }
        try {
            stringExtra2 = intent.getStringExtra("audioPath");
        } catch (Exception unused2) {
        }
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        try {
            String stringExtra3 = intent.getStringExtra("videoOriginPath");
            if (stringExtra3 != null) {
                str = stringExtra3;
            }
        } catch (Exception unused3) {
        }
        Serializable serializableExtra = intent.getSerializableExtra("aigcInfo");
        return new C270190xuF(stringExtra, stringExtra2, str, serializableExtra instanceof AIGCInfo ? (AIGCInfo) serializableExtra : null);
    }

    @Override // X.InterfaceC269990xtv
    public final Intent LIZIZ(String str, String str2, DiyPropUploadVideoAutoCutConfigure diyPropUploadVideoAutoCutConfigure, String str3, String str4, Boolean bool, Effect effect) {
        String effectId;
        String resourceId;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        Intent intent = new Intent();
        ShortVideoContext shortVideoContext = this.LIZ;
        0MLQ r2 = this.LIZIZ;
        InterfaceC224330wiH interfaceC224330wiH = this.LIZJ;
        intent.putExtra("shoot_way", shortVideoContext.shootWay);
        intent.putExtra("shoot_tab_name", shortVideoContext.LJIL());
        intent.putExtra("enter_from", "video_shoot_page");
        intent.putExtra(C0yCR.LLLFFI, str);
        intent.putExtra("file_path", str2);
        intent.putExtra("extra_is_effect_aigc_v2v", Intrinsics.LJI(bool, Boolean.TRUE));
        if (str3 != null && str4 != null) {
            0MLR r22 = new 0MLR(str3, shortVideoContext, str4);
            intent.putExtra("from_background_video", true);
            intent.putExtra("background_video_compile_configure", (Parcelable) ((0MLQ) r22).LIZJ);
        } else if (r2 != null) {
            intent.putExtra(r2.LIZ, true);
            intent.putExtra(r2.LIZIZ, (Parcelable) r2.LIZJ);
        }
        long maxShootingDuration = 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(!shortVideoContext.cameraComponentModel.mCurrentDurationMode, shortVideoContext);
        04Lo.LIZ().LJJJJLL().getMaxDurationResolver().resolveMaxDurationFor3MinWithMusic(shortVideoContext, maxShootingDuration);
        if (diyPropUploadVideoAutoCutConfigure != null) {
            intent.putExtra("diy_prop_upload_video_configure", (Parcelable) diyPropUploadVideoAutoCutConfigure);
            maxShootingDuration = Math.min(diyPropUploadVideoAutoCutConfigure.maxDuration, maxShootingDuration);
        }
        0d0G.LJ(intent, shortVideoContext.creativeInfo.getCreationId(), shortVideoContext.creativeInfo.getVersion(), (String) null);
        intent.putExtra("cut_video_max_length", maxShootingDuration);
        String str10 = "";
        if (effect == null || (effectId = effect.getEffectId()) == null) {
            effectId = "";
        }
        intent.putExtra("prop_id", effectId);
        if (effect == null || (resourceId = effect.getResourceId()) == null) {
            resourceId = "";
        }
        intent.putExtra("prop_resource_id", resourceId);
        intent.putExtra("effect_source", effect != null ? Integer.valueOf(effect.getSource()).toString() : null);
        intent.putExtra("tab_key", C227510wnP.LIZJ((C220010wbJ) interfaceC224330wiH.LJJIJLIJ().LJIIIZ().getValue(), shortVideoContext, interfaceC224330wiH));
        if (effect != null) {
            0cx6 r3 = 0tsC.LIZ(effect);
            if (r3 == null || (str5 = r3.LIZ) == null) {
                str5 = "";
            }
            intent.putExtra("is_ai_prop", str5);
            if (r3 == null || (str6 = r3.LIZIZ) == null) {
                str6 = "";
            }
            intent.putExtra("ai_prop_type", str6);
            if (r3 == null || (str7 = r3.LJ) == null) {
                str7 = "";
            }
            intent.putExtra("is_async", str7);
            if (r3 == null || (str8 = r3.LIZJ) == null) {
                str8 = "";
            }
            intent.putExtra("sub_ai_prop_type", str8);
            if (r3 == null || (str9 = r3.LIZLLL) == null) {
                str9 = "";
            }
            intent.putExtra("ai_prop_model_name", str9);
        }
        String strLJIIJ = shortVideoContext.LJIIJ();
        if (strLJIIJ == null) {
            strLJIIJ = "";
        }
        intent.putExtra("is_default_prop", Intrinsics.LJI(strLJIIJ, effect != null ? effect.getEffectId() : null) ? "1" : "0");
        intent.putExtra("prop_trigger_type", "upload_video");
        String str11 = shortVideoContext.creativeModel.aigcOfflineModel.propSelectedFrom;
        if (str11.length() > 0) {
            str10 = str11;
        } else {
            String name = C215560wU8.LIZ(interfaceC224330wiH).getName();
            if (name != null) {
                str10 = name;
            }
        }
        intent.putExtra("prop_selected_from", str10);
        return intent;
    }
}

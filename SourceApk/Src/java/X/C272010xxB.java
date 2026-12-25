package X;

import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.ISDKService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0xxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272010xxB {
    public final LifecycleOwner LIZ;
    public final CreativeInfo LIZIZ;
    public final Effect LIZJ;
    public final String LIZLLL;
    public String LJ;
    public String LJFF;
    public final String LJI;
    public final String LJII;

    public C272010xxB(02LM r5, CreativeInfo creativeInfo, Effect effect) {
        this.LIZ = r5;
        this.LIZIZ = creativeInfo;
        this.LIZJ = effect;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(effect.getUnzipPath());
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("res_split");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZLLL = strLIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(str);
        sbLIZ2.append("background_v");
        this.LJ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(str);
        sbLIZ3.append("background_a");
        this.LJFF = 02y4.LIZIZ(sbLIZ3);
        this.LJI = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJZ(creativeInfo, "background_v");
        this.LJII = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJZ(creativeInfo, "background_a");
    }

    public final void LIZ(Function0<Unit> function0, final 038Y<? super Boolean, ? super String, ? super String, Unit> r11) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        function0.invoke();
        String strLJJJJZ = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJZ(this.LIZIZ, "");
        if (!0BmN.LIZJ(strLJJJJZ)) {
            0BmN.LJII(strLJJJJZ, false);
        }
        String[] strArr = {"", ""};
        try {
            C227960wo8 c227960wo8 = C227960wo8.LIZ;
            Effect effect = this.LIZJ;
            c227960wo8.getClass();
            JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
            if (jSONObjectLJIIIZ != null && (jSONObjectOptJSONObject = jSONObjectLJIIIZ.optJSONObject("vl")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("multi_vPath")) != null && jSONArrayOptJSONArray.length() > 0) {
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("multi_aPath");
                int iLJIILIIL = 03K8.LJIILIIL(03BK.Default, 03K8.LJIIZILJ(0, jSONArrayOptJSONArray.length()));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZJ.getUnzipPath());
                sbLIZ.append(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, iLJIILIIL));
                strArr[0] = 02y4.LIZIZ(sbLIZ);
                if (jSONArrayOptJSONArray2 != null && iLJIILIIL < jSONArrayOptJSONArray2.length()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(this.LIZJ.getUnzipPath());
                    sbLIZ2.append(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray2, iLJIILIIL));
                    strArr[1] = 02y4.LIZIZ(sbLIZ2);
                }
            }
        } catch (Exception unused) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("BackgroundVideo, parse sticker extra fail, ");
            sbLIZ3.append(this.LIZJ);
            sbLIZ3.append(".sdkExtra");
            05xg.LJ(02y4.LIZIZ(sbLIZ3));
        }
        String str = strArr[0];
        String str2 = strArr[1];
        if (0BmN.LIZJ(str2)) {
            this.LJ = str;
            this.LJFF = str2;
        } else if (!TextUtils.isEmpty(str)) {
            String strLIZIZ = C186480qIy.LIZIZ(str);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(this.LIZLLL);
            String str3 = File.separator;
            sbLIZ4.append(str3);
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append("_background_v");
            this.LJ = 02y4.LIZIZ(sbLIZ4);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(this.LIZLLL);
            sbLIZ5.append(str3);
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append("_background_a");
            this.LJFF = 02y4.LIZIZ(sbLIZ5);
        }
        if (0BmN.LIZJ(this.LIZLLL) && 0BmN.LIZJ(this.LJ) && 0BmN.LIZJ(this.LJFF) && VEUtils.getVideoFileInfo(this.LJ) != null && VEUtils.getAudioFileInfo(this.LJFF) != null) {
            04Nt.LIZLLL(this.LJ, this.LJI);
            0BmN.LJFF(this.LJFF, this.LJII);
            r11.invoke(Boolean.TRUE, this.LJI, this.LJII);
            return;
        }
        if (!0BmN.LIZJ(this.LIZLLL)) {
            0BmN.LJII(this.LIZLLL, false);
            if (!0BmN.LIZJ(this.LIZLLL)) {
                05xg.LJ("BackgroundVideo, splitDir create fail");
                r11.invoke(Boolean.FALSE, this.LJI, this.LJII);
                return;
            }
        }
        if (!0BmN.LIZJ(str)) {
            05xg.LJ("BackgroundVideo, default video not exist");
            r11.invoke(Boolean.FALSE, this.LJI, this.LJII);
        } else {
            ISDKService sDKService = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).getSDKService();
            if (sDKService != null) {
                sDKService.split(00fM.L3(04Lo.LIZ), 1000, this.LIZLLL, str, this.LJFF, this.LJ, new ISDKService.SplitCallback() { // from class: X.0xxC
                    @Override // com.ss.android.ugc.aweme.services.ISDKService.SplitCallback
                    public final boolean checkIsCanceled() {
                        return ISDKService.SplitCallback.DefaultImpls.checkIsCanceled(this);
                    }

                    @Override // com.ss.android.ugc.aweme.services.ISDKService.SplitCallback
                    public final void onFail() {
                        038Y<Boolean, String, String, Unit> r3 = r11;
                        Boolean bool = Boolean.FALSE;
                        C272010xxB c272010xxB = this.LIZ;
                        r3.invoke(bool, c272010xxB.LJI, c272010xxB.LJII);
                    }

                    @Override // com.ss.android.ugc.aweme.services.ISDKService.SplitCallback
                    public final void onSuccess(int i, int i2) {
                        C272010xxB c272010xxB = this.LIZ;
                        04Nt.LIZLLL(c272010xxB.LJ, c272010xxB.LJI);
                        C272010xxB c272010xxB2 = this.LIZ;
                        0BmN.LJFF(c272010xxB2.LJFF, c272010xxB2.LJII);
                        038Y<Boolean, String, String, Unit> r3 = r11;
                        Boolean bool = Boolean.TRUE;
                        C272010xxB c272010xxB3 = this.LIZ;
                        r3.invoke(bool, c272010xxB3.LJI, c272010xxB3.LJII);
                    }
                });
            }
        }
    }
}

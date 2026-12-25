package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Cba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99100Cba implements 08jW {
    public final Function1<C99140Cbe, Unit> LL;
    public Integer LLJJIJIL;
    public boolean LLJJJ;
    public 08s4 LLJJJIL;
    public boolean LLJJJJ;
    public VideoItemParams LLJJJJJIL;
    public 0F2s LLJJJJLIIL;
    public C0CS8 LLJJL;
    public 08s4 LLJL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C99130Cbd());
    public List<String> LLJJIJIIJIL = new ArrayList();
    public C99140Cbe LLJJLIIIJLLLLLLLZ = new C99140Cbe(EnumC99150Cbf.NOT_TRANSITIONING, null);

    public C99100Cba(C99110Cbb c99110Cbb) {
        this.LL = c99110Cbb;
    }

    public static Integer LIZIZ(String str) {
        try {
            if (03Eu.LIZ(str)) {
                return Integer.valueOf(CastIntegerProtector.parseInt(new JSONObject(str).get("sub_id").toString()));
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }

    public final String LIZ() {
        Aweme aweme;
        VideoItemParams videoItemParams = this.LLJJJJJIL;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return null;
        }
        return aweme.getAid();
    }

    public final void LIZJ() throws JSONException {
        08s4 r0;
        Aweme aweme;
        Integer num;
        EnumC99150Cbf enumC99150Cbf;
        08s4 r1;
        VideoItemParams videoItemParams;
        Aweme aweme2;
        String aid;
        Integer numLJIILLIIL;
        String aid2 = null;
        if ((this.LLJJIJIL != null || (((Boolean) 0Dh5.LIZ.getValue()).booleanValue() && (r1 = this.LLJJJIL) != null && r1.LIZLLL && 03Tx.LIZ(r1.LJ) && (videoItemParams = this.LLJJJJJIL) != null && (aweme2 = videoItemParams.getAweme()) != null && (aid = aweme2.getAid()) != null && aid.length() != 0 && (numLJIILLIIL = 08K4.LIZ().LJIILLIIL(aid)) != null && numLJIILLIIL.intValue() != 2)) && !this.LLJJJ && this.LLJJJJ && (r0 = this.LLJJJIL) != null && !Intrinsics.LJI(Integer.valueOf(r0.LIZ), this.LLJJIJIL)) {
            if (this.LLJJL == C0CS8.HIDDEN) {
                ICaptionAppDiffProtocol.LIZ.getClass();
                ICaptionAppDiffProtocol iCaptionAppDiffProtocolLIZ = 08og.LIZ();
                VideoItemParams videoItemParams2 = this.LLJJJJJIL;
                if (videoItemParams2 != null) {
                    videoItemParams2.getAweme();
                }
                iCaptionAppDiffProtocolLIZ.LIZIZ();
            } else {
                08s4 r4 = this.LLJJJIL;
                if (r4 != null) {
                    boolean z = r4.LIZLLL;
                    String strLIZ = LIZ();
                    if (strLIZ == null) {
                        strLIZ = "";
                    }
                    int i = r4.LIZ;
                    String str = r4.LIZJ;
                    if (str == null) {
                        str = "";
                    }
                    boolean zContains = ((ArrayList) this.LLJJIJIIJIL).contains(str);
                    if (!((Boolean) C119640DKu.LIZ.getValue()).booleanValue() || (num = this.LLJJIJIL) == null || i != num.intValue() || (z && !zContains && 03Tx.LIZ(r4.LJ))) {
                        050b r9 = (050b) this.LLJJIJI.getValue();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("CaptionLoadManager, switchCaptionLanguage, aweme: ");
                        sbLIZ.append(strLIZ);
                        sbLIZ.append(" targetLanguage: ");
                        sbLIZ.append(str);
                        sbLIZ.append(" isRealtimeTranslation: ");
                        sbLIZ.append(z);
                        sbLIZ.append(", isRealtimeLanAdded: ");
                        sbLIZ.append(zContains);
                        sbLIZ.append(", captionData.realtimeFilePath: ");
                        sbLIZ.append(r4.LJ);
                        r9.LJ(C753602y4.LIZIZ(sbLIZ));
                        if (z && !zContains && 03Tx.LIZ(r4.LJ)) {
                            String str2 = r4.LJ;
                            if (str2 == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            JSONObject jSONObject = new JSONObject();
                            VideoItemParams videoItemParams3 = this.LLJJJJJIL;
                            if (videoItemParams3 != null && (aweme = videoItemParams3.getAweme()) != null) {
                                aid2 = aweme.getAid();
                            }
                            jSONObject.put("id", aid2);
                            jSONObject.put("language", str);
                            jSONObject.put("url", str2);
                            jSONObject.put("sub_id", i);
                            jSONObject.put("expire", -1);
                            jSONObject.put("language_id", 1);
                            jSONObject.put("format", "webvtt");
                            jSONObject.put("source", "MU");
                            jSONObject.put("version", "");
                            jSONObject.put("is_realtime_translated", true);
                            ((ArrayList) this.LLJJIJIIJIL).add(str);
                            03Pu.LJJIIZI().LJIJJ().LJIIZILJ(i, jSONObject);
                            ICLAPerfETService iCLAPerfETServiceLIZ = 08K4.LIZ();
                            String strLIZ2 = LIZ();
                            iCLAPerfETServiceLIZ.LJIIJ(strLIZ2 != null ? strLIZ2 : "", str, String.valueOf(i));
                        } else {
                            03Pu.LJJIIZI().LJIJJ().LJIL(i);
                            ICLAPerfETService iCLAPerfETServiceLIZ2 = 08K4.LIZ();
                            String strLIZ3 = LIZ();
                            iCLAPerfETServiceLIZ2.LJIIJ(strLIZ3 != null ? strLIZ3 : "", str, String.valueOf(i));
                        }
                        this.LLJL = r4;
                        this.LLJJJ = true;
                    }
                }
            }
        }
        if (this.LLJJJ) {
            08s4 r02 = this.LLJL;
            enumC99150Cbf = (r02 == null || !r02.LIZIZ) ? EnumC99150Cbf.TO_ORIGINAL : EnumC99150Cbf.TO_TRANSLATED;
        } else {
            enumC99150Cbf = EnumC99150Cbf.NOT_TRANSITIONING;
        }
        C99140Cbe c99140Cbe = new C99140Cbe(enumC99150Cbf, this.LLJL);
        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c99140Cbe)) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = c99140Cbe;
        this.LL.invoke(c99140Cbe);
    }

    public final void LJJIJ() {
    }

    public final void eH() {
    }

    public final void oR0(Context context) {
    }

    public final void om2(VideoItemParams videoItemParams) {
        this.LLJJIJIIJIL.clear();
        this.LLJJIJIL = null;
        this.LLJJJ = false;
        this.LLJJJJJIL = videoItemParams;
    }

    public final void wS2(08Ag r2) throws JSONException {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = r2.LIZLLL;
            LIZJ();
        }
    }

    public final void z73(boolean z) throws JSONException {
        if (this.LLJJJJ == z) {
            return;
        }
        this.LLJJJJ = z;
        if (!z) {
            this.LLJJIJIIJIL = new ArrayList();
            this.LLJJIJIL = null;
            this.LLJJJ = false;
            this.LLJL = null;
            return;
        }
        0F2s r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            LIZJ();
            return;
        }
        Integer numLIZIZ = LIZIZ(r0.LIZIZ);
        0F2s r02 = this.LLJJJJLIIL;
        if (r02 == null || r02.LIZ != 1 || numLIZIZ == null) {
            return;
        }
        this.LLJJIJIL = numLIZIZ;
        this.LLJJJ = false;
        this.LLJL = null;
        LIZJ();
    }
}

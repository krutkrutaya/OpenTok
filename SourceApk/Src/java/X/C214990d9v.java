package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0d9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C214990d9v implements C0dBN {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public long LJFF = -1;
    public long LJI = -1;
    public long LJII = -1;
    public List<? extends MediaModel> LJIIIIZZ = 03FD.INSTANCE;

    public C214990d9v(int i, String str, String str2, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = i;
    }

    @Override // X.C0dBN
    public final void LIZ(List<? extends MediaModel> list) {
        this.LJII = System.currentTimeMillis();
        this.LJIIIIZZ = list;
    }

    @Override // X.C0dBK
    public void LIZIZ(C215000d9w c215000d9w, boolean z) {
        if (z) {
            return;
        }
        LJII(true, null, null);
    }

    @Override // X.C0dBK
    public void LIZJ(int i, String str, boolean z) {
        if (z) {
            return;
        }
        if (i == 1001) {
            LJI(false, str, Integer.valueOf(i));
        } else {
            LJII(false, str, Integer.valueOf(i));
        }
    }

    @Override // X.C0dBK
    public final void LIZLLL(String str, String str2, boolean z) {
        this.LJFF = System.currentTimeMillis();
    }

    @Override // X.C0dBN
    public final void LJ(List<C0dBJ> list) {
        LJI(true, null, null);
        this.LJI = System.currentTimeMillis();
    }

    @Override // X.C0dBK
    public final void LJFF(C0dBP c0dBP, boolean z) {
    }

    public final void LJI(boolean z, String str, Integer num) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutTemplateDownloadMobCallback compress media ");
        sbLIZ.append(z ? "success" : "failure");
        sbLIZ.append(": templateId = ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", musicId = ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errCode = ");
        sbLIZ.append(num);
        sbLIZ.append(", errMsg = ");
        sbLIZ.append(str);
        sbLIZ.append(", duration = ");
        sbLIZ.append(1HG0.LJ(this.LJII));
        1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ));
        063X r4 = new 063X();
        r4.LIZJ(!z ? 1 : 0, "status");
        r4.LJ(num, "error_code");
        063z r3 = 063x.LIZ;
        r4.LJI("error_msg", str, r3);
        r4.LIZLLL(1HG0.LJ(this.LJII), "duration");
        r4.LJI("creation_id", this.LIZ, r3);
        List<? extends MediaModel> list = this.LJIIIIZZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((MediaModel) obj).LJIILJJIL()) {
                arrayList.add(obj);
            }
        }
        r4.LIZJ(arrayList.size(), "video_count");
        List<? extends MediaModel> list2 = this.LJIIIIZZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (!((MediaModel) obj2).LJIILJJIL()) {
                arrayList2.add(obj2);
            }
        }
        r4.LIZJ(arrayList2.size(), "photo_count");
        047M.LJIIZILJ("tool_performance_autocut_anchor_compress_media", r4.LIZ);
    }

    public final void LJII(boolean z, String str, Integer num) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutTemplateDownloadMobCallback fetch template ");
        sbLIZ.append(z ? "success" : "failure");
        sbLIZ.append(": templateId = ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", musicId = ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errCode = ");
        sbLIZ.append(num);
        sbLIZ.append(", errMsg = ");
        sbLIZ.append(str);
        sbLIZ.append(", isPreload = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration = ");
        sbLIZ.append(1HG0.LJ(this.LJII));
        sbLIZ.append(", clip num = ");
        sbLIZ.append(this.LJ);
        1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ));
        063X r2 = new 063X();
        r2.LIZJ(!z ? 1 : 0, "status");
        r2.LJ(num, "error_code");
        063z r3 = 063x.LIZ;
        r2.LJI("error_msg", str, r3);
        r2.LIZLLL(1HG0.LJ(this.LJI), "duration");
        r2.LJI("creation_id", this.LIZ, r3);
        r2.LJI("template_id", this.LIZJ, r3);
        r2.LIZJ(!this.LIZIZ ? 1 : 0, "is_preload");
        r2.LJI("music_id", this.LIZLLL, r3);
        r2.LIZJ(this.LJ, "designated_material_count");
        Map map = r2.LIZ;
        047M.LJIIZILJ("tool_performance_autocut_fetch_template", map);
        1HG0.LIZ.getClass();
        1HG0.LJJIZ("tool_performance_autocut_fetch_template", map, z);
    }

    @Override // X.C0dBN
    public final void onExit() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutTemplateDownloadMobCallback cancel reuse autocut template: templateId = ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", musicId = ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", duration = ");
        sbLIZ.append(1HG0.LJ(this.LJFF));
        1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ));
        063X r4 = new 063X();
        r4.LIZLLL(1HG0.LJ(this.LJFF), "duration");
        String str = this.LIZ;
        063z r2 = 063x.LIZ;
        r4.LJI("creation_id", str, r2);
        r4.LJI("template_id", this.LIZJ, r2);
        r4.LJI("music_id", this.LIZLLL, r2);
        r4.LIZJ(this.LJ, "designated_material_count");
        List<? extends MediaModel> list = this.LJIIIIZZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((MediaModel) obj).LJIILJJIL()) {
                arrayList.add(obj);
            }
        }
        r4.LIZJ(arrayList.size(), "video_count");
        List<? extends MediaModel> list2 = this.LJIIIIZZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (!((MediaModel) obj2).LJIILJJIL()) {
                arrayList2.add(obj2);
            }
        }
        r4.LIZJ(arrayList2.size(), "photo_count");
        047M.LJIIZILJ("tool_performance_autocut_anchor_cancel", r4.LIZ);
    }

    @Override // X.C0dBK
    public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
    }
}

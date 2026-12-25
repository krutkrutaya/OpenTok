package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1UP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UP3 {
    public static final Keva LJ = Keva.getRepo("ulike_repo");
    public final BeautyFilterConfig LIZ;
    public final Gson LIZIZ;
    public final C1UP9<C279761TTi> LIZJ = new C1UP9<>();
    public EnumC298171UOh LIZLLL = EnumC298171UOh.FEMALE;

    public C1UP3(BeautyFilterConfig beautyFilterConfig, Gson gson) {
        this.LIZ = beautyFilterConfig;
        this.LIZIZ = gson;
        LIZJ();
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.sequenceKey);
        sbLIZ.append(this.LIZLLL.getFlag());
        sbLIZ.append("_key_beauty_sequence");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<C279761TTi> LIZIZ() {
        String string = LJ.getString(LIZ(), (String) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get sequence: ");
        sbLIZ.append(string);
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
        try {
            return (List) this.LIZIZ.LJII(string, new TypeToken<List<C279761TTi>>() { // from class: X.1UPG
            }.getType());
        } catch (Throwable unused) {
            return null;
        }
    }

    public final synchronized void LIZJ() {
        this.LIZJ.clear();
        List<C279761TTi> listLIZIZ = LIZIZ();
        if (listLIZIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init sequence: ");
            sbLIZ.append(listLIZIZ);
            C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
            this.LIZJ.addAll(03SI.LJJJLL(listLIZIZ));
        }
    }

    public final void LIZLLL() {
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            arrayList.addAll(this.LIZJ);
        }
        String json = GsonProtectorUtils.toJson(this.LIZIZ, arrayList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save sequence:");
        sbLIZ.append(json);
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
        LJ.storeString(LIZ(), json);
    }
}

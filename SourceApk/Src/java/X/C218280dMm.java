package X;

import com.ss.android.ttve.model.VEMusicWaveBean;
import com.ss.android.vesdk.VEUtils;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.ugc.android.editor.track.utils.VEUtils$getWaveArray$2", f = "VEUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218280dMm extends 03z8 implements Function2<033M, 03z4<? super float[]>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218280dMm(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218280dMm(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        float[] waveBean;
        02xm.LIZ("VEUtils@3f1f.getWaveArray$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(this.LLJJIJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        HashMap<String, float[]> map = C218270dMl.LIZ;
        if (map.get(strLIZIZ) != null) {
            float[] fArr = map.get(strLIZIZ);
            02xm.LIZIZ("VEUtils@3f1f.getWaveArray$2");
            return fArr;
        }
        VEMusicWaveBean musicWaveData = VEUtils.getMusicWaveData(this.LL, 2, this.LLJJIJI);
        if (musicWaveData == null || (waveBean = musicWaveData.getWaveBean()) == null) {
            waveBean = new float[0];
        }
        map.put(strLIZIZ, waveBean);
        02xm.LIZIZ("VEUtils@3f1f.getWaveArray$2");
        return waveBean;
    }
}

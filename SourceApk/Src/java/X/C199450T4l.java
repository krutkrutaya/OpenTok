package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.model.IDanmakuData;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0T4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199450T4l extends C199440T4k implements IDanmakuData {
    public String LJIIJJI;
    public long LJIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public String LJIIZILJ;
    public Integer LJIJI;
    public Integer LJIJJ;
    public Float LJIJJLI;
    public float LJIL;
    public IDanmakuData LJJ;
    public boolean LJJI;
    public final float LJJIFFI;
    public final float LJJII;
    public boolean LJJIII;
    public transient Function0<Unit> LJJIIJ;
    public transient 02zD LJJIIJZLJL;
    public 1SKj LJIILIIL = 1SKj.NORMAL;
    public String LJIJ = "";

    public C199450T4l() {
        boolean z = C0T4N.LIZ;
        this.LJIL = C0T4N.LIZ ? 0.6f : 0.75f;
        boolean z2 = C0T5M.LIZ;
        this.LJJIFFI = C0T5M.LIZIZ.LIZIZ();
        this.LJJII = C0T5M.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final boolean C0() {
        return this.LJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final long D0() {
        return this.LJIIL;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final boolean E0() {
        return this.LJJI;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final String F0() {
        return this.LJIIJJI;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final long G0() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final boolean H0() {
        return this.LJIILL;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final void I0(boolean z) {
        this.LJJI = z;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final void J0(long j) {
        this.LJIIL = j;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final void K0(String str) {
        this.LJIIJJI = str;
        long j = -1;
        try {
            if (03Tx.LIZ(str) && str != null) {
                j = CastLongProtector.parseLong(str);
            }
        } catch (Exception unused) {
        }
        this.LIZJ = j;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final String L0() {
        return this.LJIIZILJ;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final void LIZ(boolean z) {
        if (z) {
            IDanmakuData.LIZ.getClass();
            HashMap map = 1SKr.LIZIZ;
            String str = this.LJIJ;
            String str2 = this.LJIIJJI;
            if (str2 == null) {
                str2 = "";
            }
            map.put(str, str2);
            this.LJI = 100;
        } else {
            IDanmakuData.LIZ.getClass();
            1SKr.LIZIZ.remove(this.LJIJ);
            this.LJI = 1;
        }
        this.LJIILLIIL = z;
        this.LJIIJ = true;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final IDanmakuData M0() {
        return this.LJJ;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final String getAid() {
        return this.LJIJ;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final float getCurrentAlpha() {
        return this.LJIL;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final C199450T4l getData() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final 1SKj getType() {
        return this.LJIILIIL;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final boolean isSelected() {
        return this.LJIILLIIL;
    }

    @Override // com.ss.android.ugc.aweme.model.IDanmakuData
    public final void setCurrentAlpha(float f) {
        this.LJIL = f;
    }

    @Override // X.AbstractC199430T4j
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" id: ");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append("\n showAtTime: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("\n text: ");
        sbLIZ.append((Object) this.LIZIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}

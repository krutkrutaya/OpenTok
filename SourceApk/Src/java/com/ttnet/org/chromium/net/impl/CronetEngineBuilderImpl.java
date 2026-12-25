package com.ttnet.org.chromium.net.impl;

import X.00fM;
import X.02xh;
import X.02y4;
import X.0Oof;
import X.0rGl;
import X.0rGm;
import X.1TQH;
import X.1TQI;
import X.AbstractC283807Nw;
import X.AbstractC286007Os;
import X.C07NS;
import X.EnumC282507Nj;
import android.content.Context;
import android.util.Pair;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ttnet.org.chromium.net.TTAppInfoProvider;
import com.ttnet.org.chromium.net.TTSamplingSettingProvider;
import com.ttnet.org.chromium.net.TTThreadConfigInfoProvider;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.chromium.a;
import org.chromium.b;
import org.chromium.f;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class CronetEngineBuilderImpl extends C07NS {
    public final Context LIZ;
    public boolean LIZLLL;
    public String LJ;
    public String LJFF;
    public EnumC282507Nj LJIIIZ;
    public long LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public TTAppInfoProvider LJIILL;
    public AbstractC283807Nw LJIILLIIL;
    public AbstractC286007Os LJIIZILJ;
    public String LJIJ;
    public ArrayList<byte[]> LJIJI;
    public Map<String[], Pair<byte[], byte[]>> LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public String LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public long LJJII;
    public String LJJIII;
    public boolean LJJIIJ;
    public int LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public String LJJIJ;
    public TTAppInfoProvider.AppInfo LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public boolean LJJIJL;
    public long LJJIJLIJ;
    public ArrayList<TTThreadConfigInfoProvider.ThreadConfigInfo> LJJIL;
    public 0Oof LJJIZ;
    public TTSamplingSettingProvider.TTSlaSamplingSetting LJJJ;
    public long LJJJI;
    public boolean LJJJIL;
    public String LJJJJ;
    public final List<1TQI> LIZIZ = new LinkedList();
    public final List<1TQH> LIZJ = new LinkedList();
    public int LJIIL = 20;
    public boolean LJI = true;
    public boolean LJII = true;
    public boolean LJIIIIZZ = false;

    static {
        PatternProtector.compile("^[0-9\\.]*$");
    }

    public CronetEngineBuilderImpl(Context context, boolean z) {
        this.LIZ = 00fM.M3(context);
        LJJJ(0, 0L);
        this.LJIIJJI = false;
        this.LIZLLL = true;
        this.LJIILIIL = false;
        this.LJJIIJ = false;
    }

    @Override // X.C07NS
    public /* bridge */ /* synthetic */ C07NS LIZ(int i, int i2, String str) {
        LJJIZ(i, i2, str);
        return this;
    }

    @Override // X.C07NS
    public C07NS LIZJ() {
        this.LJJI = true;
        return this;
    }

    @Override // X.C07NS
    public C07NS LIZLLL() {
        this.LJIIIIZZ = true;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJ(boolean z) {
        this.LJII = z;
        return this;
    }

    @Override // X.C07NS
    public /* bridge */ /* synthetic */ C07NS LJFF(int i, long j) {
        LJJJ(i, j);
        return this;
    }

    @Override // X.C07NS
    public C07NS LJI(boolean z) {
        this.LJIILIIL = z;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJII() {
        this.LJIIJJI = true;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIIIIZZ(boolean z) {
        this.LJI = z;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIIIZ() {
        this.LJJIFFI = true;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIIJ() {
        this.LJIILJJIL = true;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIIJJI(boolean z) {
        this.LJJIIJ = z;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIIL(long j) {
        this.LJJII = j;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIILIIL(a aVar) {
        this.LJIILL = aVar;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIILJJIL(b bVar) {
        this.LJIILLIIL = bVar;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIILL(int i) {
        this.LJJIIJZLJL = i;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIILLIIL(String str) {
        this.LJIJJLI = str;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIIZILJ(Map map) {
        this.LJIJJ = map;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIJ(f fVar) {
        this.LJIIZILJ = fVar;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIJI(String str) {
        this.LJIJ = str;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIJJ(boolean z) {
        this.LJJIIZ = z;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJIJJLI(boolean z) {
        this.LJJIIZI = z;
        return this;
    }

    @Override // X.C07NS
    public /* bridge */ /* synthetic */ C07NS LJIL(0rGl r1) {
        LJJJIL(r1);
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJ(long j) {
        this.LJJJI = j;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJI(ArrayList arrayList) {
        this.LJIJI = arrayList;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJIFFI(boolean z) {
        this.LJJIJIIJIL = z;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJII(boolean z, boolean z2) {
        this.LJJIJIL = z;
        this.LJJIJL = z2;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJIII(String str) {
        this.LJJIJ = str;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJIIJ(String str) {
        this.LJJ = str;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJIIJZLJL(TTSamplingSettingProvider.TTSlaSamplingSetting tTSlaSamplingSetting) {
        this.LJJJ = tTSlaSamplingSetting;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJIIZ(String str, boolean z) {
        this.LJJJIL = z;
        this.LJJJJ = str;
        return this;
    }

    @Override // X.C07NS
    public /* bridge */ /* synthetic */ C07NS LJJIIZI(String str) {
        LJJJJ(str);
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJIJ(String str) {
        this.LJIL = str;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJIJIIJI(TTAppInfoProvider.AppInfo appInfo) {
        this.LJJIJIIJI = appInfo;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJIJIIJIL(long j) {
        this.LJJIJLIJ = j;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJIJIL(0Oof r1) {
        this.LJJIZ = r1;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJIJL(ArrayList arrayList) {
        this.LJJIL = arrayList;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJIJLIJ(int i) {
        if (i > 19 || i < -20) {
            throw new IllegalArgumentException("Thread priority invalid");
        }
        this.LJIIL = i;
        return this;
    }

    @Override // X.C07NS
    public C07NS LJJIL(String str) {
        this.LJ = str;
        return this;
    }

    public final void LJJIZ(int i, int i2, String str) {
        if (str.contains("/")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Illegal QUIC Hint Host: ");
            sbLIZ.append(str);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        ((LinkedList) this.LIZIZ).add(new 1TQI(str, i, i2));
    }

    public final void LJJJ(int i, long j) {
        EnumC282507Nj enumC282507Nj;
        if (i == 0) {
            enumC282507Nj = EnumC282507Nj.DISABLED;
        } else if (i == 1) {
            enumC282507Nj = EnumC282507Nj.MEMORY;
        } else if (i == 2) {
            enumC282507Nj = EnumC282507Nj.DISK_NO_HTTP;
        } else {
            if (i != 3) {
                throw new IllegalArgumentException("Unknown public builder cache mode");
            }
            enumC282507Nj = EnumC282507Nj.DISK;
        }
        if (enumC282507Nj.LL == 1 && this.LJFF == null) {
            throw new IllegalArgumentException("Storage path must be set");
        }
        this.LJIIIZ = enumC282507Nj;
        this.LJIIJ = j;
    }

    public 0rGm LJJJI() {
        return null;
    }

    public CronetEngineBuilderImpl LJJJIL(0rGl r1) {
        return this;
    }

    public final void LJJJJ(String str) {
        02xh r1 = new 02xh(str);
        if (!r1.exists() && !r1.mkdirs()) {
            throw new IllegalArgumentException("create Storage path failed");
        }
        if (!r1.isDirectory()) {
            throw new IllegalArgumentException("Storage path must be set to existing directory");
        }
        this.LJFF = str;
    }
}

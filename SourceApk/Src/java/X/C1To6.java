package X;

import Y.ARunnableS82S0000000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import com.bytedance.scene.Scene;
import com.bytedance.scene.group.GroupRecord;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.1TO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1TO6 extends C1TO8 {
    public final int LJI;
    public final String LJII;
    public final 04gK LJIIIIZZ;
    public final /* synthetic */ C1TO4 LJIIIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TO6(C1TO4 c1to4, Scene scene, int i, String str, 04gK r12, boolean z, boolean z2, boolean z3) {
        super(c1to4, scene, r12, z, z2, z3);
        this.LJIIIZ = c1to4;
        if (z && z2) {
            throw new IllegalArgumentException("cant forceShow with forceHide");
        }
        this.LJI = i;
        this.LJII = str;
        this.LJIIIIZZ = r12;
    }

    public final void LIZ(ARunnableS82S0000000_40_I1 aRunnableS82S0000000_40_I1) {
        HashMap<Scene, 0JiY> map = C1TO4.LJIIIIZZ;
        0JiY r0 = map.get(this.LIZ);
        if (r0 != null) {
            r0.LIZ();
            if (map.get(this.LIZ) != null) {
                throw new C1TOA("CancellationSignal cancel callback should remove target Scene from CancellationSignal map");
            }
        }
        if (!this.LJIIIZ.LIZJ(this.LIZ)) {
            if (this.LIZ.mState != 04gK.NONE) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Scene state is ");
                sbLIZ.append(this.LIZ.mState.name);
                sbLIZ.append(" but it is not added to record list");
                throw new C1TOA(02y4.LIZIZ(sbLIZ));
            }
            0BhG.LJI(this.LJII, "tag can't be null");
            C1TO5 c1to5 = this.LJIIIZ.LIZJ;
            int i = this.LJI;
            Scene scene = this.LIZ;
            String str = this.LJII;
            GroupRecord groupRecord = new GroupRecord();
            groupRecord.LL = i;
            0BhG.LJI(scene, "scene can't be null");
            groupRecord.LLJJIJI = scene;
            0BhG.LJI(str, "tag can't be null");
            groupRecord.LLJJIJIIJIL = str;
            groupRecord.LLJJJ = scene.getClass().getName();
            ((ArrayList) c1to5.LIZ).add(groupRecord);
            ((HashMap) c1to5.LIZIZ).put(groupRecord.LLJJIJI, groupRecord);
            ((HashMap) c1to5.LIZJ).put(groupRecord.LLJJIJIIJIL, groupRecord);
        }
        if (this.LIZJ) {
            this.LJIIIZ.LIZJ.LIZ(this.LIZ).isHidden = false;
        }
        if (this.LIZLLL) {
            this.LJIIIZ.LIZJ.LIZ(this.LIZ).isHidden = true;
        }
        boolean z = this.LIZ.mState != this.LJIIIIZZ;
        LIZJ(z);
        this.LJIIIZ.LIZ(this.LIZ);
        C1TO4 c1to4 = this.LJIIIZ;
        c1to4.LJIIIIZZ(c1to4.LIZ, this.LIZ, this.LJIIIIZZ, this.LJ, new ARunnableS89S0100000_40_I1(this, 29));
        if (this.LJ) {
            C1TO5 c1to52 = this.LJIIIZ.LIZJ;
            GroupRecord groupRecordLIZ = c1to52.LIZ(this.LIZ);
            ((ArrayList) c1to52.LIZ).remove(groupRecordLIZ);
            ((HashMap) c1to52.LIZIZ).remove(groupRecordLIZ.LLJJIJI);
            ((HashMap) c1to52.LIZJ).remove(groupRecordLIZ.LLJJIJIIJIL);
        }
        LIZIZ(z);
        aRunnableS82S0000000_40_I1.run();
    }

    public abstract void LIZIZ(boolean z);

    public void LIZJ(boolean z) {
    }
}

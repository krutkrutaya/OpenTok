package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.07Sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C296107Sp implements InterfaceC295907Sn {
    @Override // X.InterfaceC295907Sn
    public final Object LIZ(String str, boolean z, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        if (c0.LJJJJJ(str)) {
            return false;
        }
        return C297907Th.LIZ.LJ(str, z, interfaceC252503z4);
    }

    @Override // X.InterfaceC295907Sn
    public final Object LIZIZ(String str, boolean z, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
        c2745046g.LJJ();
        if (c0.LJJJJJ(str)) {
            C030D.m2constructorimpl(false);
            c2745046g.resumeWith(false);
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C09NB(str, z, c2745046g, null), 3);
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLJIJJLI;
    }

    @Override // X.InterfaceC295907Sn
    public final boolean LIZJ(String str) {
        return C297907Th.LIZ.LIZLLL(str);
    }

    @Override // X.InterfaceC295907Sn
    public final void LIZLLL(String str) {
        05Rd r0;
        05gW r02;
        05gW r03;
        07Jq r2;
        if (c0.LJJJJJ(str)) {
            return;
        }
        C297907Th c297907Th = C297907Th.LIZ;
        Set<String> set = C297907Th.LIZLLL;
        if (set.contains(str) || C297907Th.LJ.contains(str)) {
            ImageRequest imageRequestLIZ = C297907Th.LIZ(c297907Th, str);
            if (C297907Th.LJ.contains(str) && (r0 = C297907Th.LIZJ()) != null && (r02 = r0.LJIILIIL()) != null && r02.LJIILJJIL(imageRequestLIZ)) {
                return;
            }
        }
        if (c297907Th.LIZLLL(str)) {
            set.add(str);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            06ZA r22 = 06ZA.DISK_CACHE;
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
            imageRequestBuilderLIZLLL.LJIJI = "tab_icon_cache";
            imageRequestBuilderLIZLLL.LJI = 06Yq.CUSTOM;
            imageRequestBuilderLIZLLL.LIZIZ = r22;
            imageRequestBuilderLIZLLL.LJIIL = 06ZK.HIGH;
            ImageRequest imageRequestLIZ2 = imageRequestBuilderLIZLLL.LIZ();
            05Rd r04 = C297907Th.LIZJ();
            if (r04 == null || (r03 = r04.LJIILIIL()) == null || (r2 = r03.LJFF(imageRequestLIZ2, (Object) null)) == null) {
                return;
            }
            r2.LIZIZ(new 09dU(str, jElapsedRealtime, r2), 0626.LIZ());
        }
    }

    @Override // X.InterfaceC295907Sn
    public final void LJ(String str) {
        ImageRequest imageRequestLIZ = C297907Th.LIZ(C297907Th.LIZ, str);
        05e8 r1 = 05e8.LJI();
        r1.getClass();
        06gS r12 = r1.LIZLLL(imageRequestLIZ, imageRequestLIZ.LIZIZ);
        05oA r0 = C297907Th.LIZIZ();
        if (r0 != null) {
            r0.LJFF(r12);
        }
    }
}

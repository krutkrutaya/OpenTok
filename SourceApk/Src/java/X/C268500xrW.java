package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268500xrW {
    public static final /* synthetic */ int LIZ = 0;

    public static ArrayList LIZ(String str) {
        int[] iArr = new int[10];
        if (0olu.LIZIZ(str, iArr) != 0) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[6];
        int i4 = iArr[8];
        long j = iArr[3];
        arrayList.add(new ImportVideoInfo(i, i2, i3, i4, str, j, j, (String) null, (String) null, iArr[7], 1.0f, str, str, false, (String) null, (AIGCInfo) null, 0L));
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(IMCreativeEditModel iMCreativeEditModel, 02LM r13, boolean z, Long l, LifecycleOwner lifecycleOwner, Function0 function0, int i) {
        Function0 function02 = function0;
        boolean z2 = z;
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            l = null;
        }
        02LM r16 = lifecycleOwner;
        if ((i & 16) != 0) {
            r16 = r13;
        }
        if ((i & 32) != 0) {
            function02 = null;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r16), (CoroutineContext) null, (040F) null, new C268510xrX(r13, function02, z2, iMCreativeEditModel, (l == null || l.longValue() <= 0) ? System.currentTimeMillis() : l.longValue(), null), 3);
    }
}

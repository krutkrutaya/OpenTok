package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Build;
import android.provider.MediaStore;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252281AjW extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Function1<List<C1AER>, Unit> LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252281AjW(int i, Activity activity, Function1 function1) {
        super(1);
        this.LL = i;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = activity;
    }

    public final Object invoke(Object obj) {
        Intent intent;
        if (((Boolean) obj).booleanValue()) {
            int i = this.LL;
            03KK r1 = new 03KK();
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 33) {
                int pickImagesMaxLimit = MediaStore.getPickImagesMaxLimit();
                if (i < 1) {
                    i = 1;
                }
                r1.element = i;
                if (i > pickImagesMaxLimit) {
                    r1.element = pickImagesMaxLimit;
                }
            } else {
                r1.element = 1;
            }
            int i3 = r1.element;
            if (i2 >= 33) {
                intent = new Intent("android.provider.action.PICK_IMAGES");
                if (i3 > 1) {
                    intent.putExtra("android.provider.extra.PICK_IMAGES_MAX", i3);
                }
            } else {
                intent = new Intent("android.intent.action.PICK", MediaStore.Images.Media.EXTERNAL_CONTENT_URI);
            }
            intent.setType("image/*");
            05JF.LIZ().appendDataFlowId(intent, 1207965186);
            try {
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C252261AjU(this.LLJJIJIIJIL, this.LLJJIJI, intent, null), 3);
            } catch (ActivityNotFoundException unused) {
                this.LLJJIJI.invoke(Collections.singletonList(new C1AER(-2, null)));
            }
        } else {
            this.LLJJIJI.invoke(Collections.singletonList(new C1AER(-1, null)));
        }
        return Unit.LIZ;
    }
}

package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.GroupAvatarLocalGenerationHelper$generateLocalGroupAvatar$1", f = "GroupAvatarLocalGenerationHelper.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0ZeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97610ZeL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;
    public final /* synthetic */ List<0R2p> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ ImageView LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97610ZeL(Context context, 033M r3, List<0R2p> list, int i, int i2, float f, ImageView imageView, 03z4<? super C97610ZeL> r9) {
        super(2, r9);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = f;
        this.LLJJJJJIL = imageView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C97610ZeL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupAvatarLocalGenerationHelper@4438.generateLocalGroupAvatar$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI;
            033M r7 = this.LLJJIJIIJIL;
            List<0R2p> list = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((BaseContact) it2.next()).getDisplayAvatar());
            }
            int i2 = this.LLJJJ;
            int i3 = this.LLJJJIL;
            this.LL = 1;
            obj = 0c0S.LIZ.LIZ(context, r7, arrayList, i2, i3, 05Bb.LIZJ(04BV.LIZIZ(10)), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupAvatarLocalGenerationHelper@4438.generateLocalGroupAvatar$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJJJIL.setImageBitmap((Bitmap) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupAvatarLocalGenerationHelper@4438.generateLocalGroupAvatar$1");
        return unit;
    }
}

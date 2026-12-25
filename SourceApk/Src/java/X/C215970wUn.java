package X;

import android.graphics.Bitmap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.StickerResizeHelperKt$resizePropImagesAsync$1", f = "StickerResizeHelper.kt", l = {37, 45}, m = "invokeSuspend")
/* renamed from: X.0wUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215970wUn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<C212420wP4> LLJJIJI;
    public final /* synthetic */ int[] LLJJIJIIJIL;
    public final /* synthetic */ List<Bitmap> LLJJIJIL;
    public final /* synthetic */ Function2<EnumC224660wio, List<Bitmap>, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C215970wUn(List<C212420wP4> list, int[] iArr, List<Bitmap> list2, Function2<? super EnumC224660wio, ? super List<Bitmap>, Unit> function2, 03z4<? super C215970wUn> r6) {
        super(2, r6);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = iArr;
        this.LLJJIJIL = list2;
        this.LLJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C215970wUn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerResizeHelperKt@f54d.resizePropImagesAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                List<C212420wP4> list = this.LLJJIJI;
                int[] iArr = this.LLJJIJIIJIL;
                List<Bitmap> list2 = this.LLJJIJIL;
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    Bitmap bitmapLJI = 0bRW.LJI(iArr[0], iArr[1], 0, 4, ((C212420wP4) it2.next()).LIZ);
                    if (bitmapLJI != null) {
                        list2.add(bitmapLJI);
                    }
                }
                03MN r0 = 03M1.LIZ;
                03Ow r4 = 03Nw.LIZ;
                C215960wUm c215960wUm = new C215960wUm(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, null);
                this.LL = 1;
                if (040A.LJI(this, r4, c215960wUm) == objLJFF) {
                    02xm.LIZIZ("StickerResizeHelperKt@f54d.resizePropImagesAsync$1");
                    return objLJFF;
                }
            } else {
                if (i != 1 && i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
            03MN r02 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C215980wUo c215980wUo = new C215980wUo(this.LLJJIJIL, null, this.LLJJJ);
            this.LL = 2;
            if (040A.LJI(this, r3, c215980wUo) == objLJFF) {
                02xm.LIZIZ("StickerResizeHelperKt@f54d.resizePropImagesAsync$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerResizeHelperKt@f54d.resizePropImagesAsync$1");
        return unit;
    }
}

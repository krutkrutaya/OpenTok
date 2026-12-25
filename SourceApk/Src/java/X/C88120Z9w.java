package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.StickerSchemaManager$applySticker$1", f = "StickerSchemaManager.kt", l = {67, 80, 93}, m = "invokeSuspend")
/* renamed from: X.0Z9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88120Z9w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88120Z9w(Boolean bool, String str, String str2, String str3, String str4, String str5, 03z4 r8, Function2 function2) {
        super(2, r8);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = bool;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        Function2<Boolean, String, Unit> function2 = this.LLJJIJI;
        return new C88120Z9w(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL, r11, function2);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerSchemaManager@2284.applySticker$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = C0ZJY.LIZIZ;
            this.LL = 1;
            obj = 07jk.LJIJI(r1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerSchemaManager@2284.applySticker$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerSchemaManager@2284.applySticker$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 1) {
            06Q7.LJ("StickerSchemaManager", "fetch sticker list success");
        } else if (iIntValue == 2) {
            06Q7.LJ("StickerSchemaManager", "fetch sticker list fail");
            Function2<Boolean, String, Unit> function2 = this.LLJJIJI;
            if (function2 != null) {
                function2.invoke(false, "fetch sticker list fail");
            }
        } else if (iIntValue == 3) {
            06Q7.LJ("StickerSchemaManager", "fetch sticker check success");
            DataChannel dataChannel = C0ZJY.LIZ;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            Boolean bool = this.LLJJJIL;
            String str4 = this.LLJJJJ;
            String str5 = this.LLJJJJJIL;
            Function2<Boolean, String, Unit> function22 = this.LLJJIJI;
            this.LL = 2;
            if (C0ZJY.LIZIZ(bool, str, str2, str3, str4, str5, this, function22) == objLJFF) {
                02xm.LIZIZ("StickerSchemaManager@2284.applySticker$1");
                return objLJFF;
            }
        } else if (iIntValue == 4) {
            06Q7.LJ("StickerSchemaManager", "fetch sticker check fail");
            DataChannel dataChannel2 = C0ZJY.LIZ;
            String str6 = this.LLJJIJIIJIL;
            String str7 = this.LLJJIJIL;
            String str8 = this.LLJJJ;
            Boolean bool2 = this.LLJJJIL;
            String str9 = this.LLJJJJ;
            String str10 = this.LLJJJJJIL;
            Function2<Boolean, String, Unit> function23 = this.LLJJIJI;
            this.LL = 3;
            if (C0ZJY.LIZIZ(bool2, str6, str7, str8, str9, str10, this, function23) == objLJFF) {
                02xm.LIZIZ("StickerSchemaManager@2284.applySticker$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerSchemaManager@2284.applySticker$1");
        return unit2;
    }
}

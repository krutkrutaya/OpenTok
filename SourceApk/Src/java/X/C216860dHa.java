package X;

import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutImageEditHelper$startImageAutoCut$1$1$onCancel$1", f = "AutoCutImageEditHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216860dHa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AutoCutModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216860dHa(AutoCutModel autoCutModel, 03z4<? super C216860dHa> r3) {
        super(2, r3);
        this.LL = autoCutModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C216860dHa(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutImageEditHelper@4c33.startImageAutoCut$1$1$onCancel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        for (AutoCutMediaModel autoCutMediaModel : this.LL.mediaList) {
            if (C0dBE.LIZ()) {
                x xVar = x.LIZ;
                String str = autoCutMediaModel.filePath;
                xVar.getClass();
                if (c0.LJJIJIIJI(str, 0FGy.SMART_MOVIE.getNameSpace(), false)) {
                }
            }
            0BmN.LJIIZILJ(autoCutMediaModel.filePath);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutImageEditHelper@4c33.startImageAutoCut$1$1$onCancel$1");
        return unit;
    }
}

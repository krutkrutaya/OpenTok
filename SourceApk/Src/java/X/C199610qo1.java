package X;

import android.content.Context;
import android.view.View;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment$contentPreviewAbility$1$downloadVideo$2", f = "TakoBaseFragment.kt", l = {3450}, m = "invokeSuspend")
/* renamed from: X.0qo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199610qo1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 10xi LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199610qo1(View view, 10xi r3, String str, String str2, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = view;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C199610qo1(this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("TakoBaseFragment@5860.contentPreviewAbility$1$downloadVideo$2");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            10xi r5 = this.LLJJJ;
            String str = this.LLJJIJIIJIL;
            Map map = r5.params;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.put("media_type", "video");
            linkedHashMap.put("url", str);
            linkedHashMap.put("message_id", r5.msgId);
            linkedHashMap.put("source", "post_panel");
            Context applicationContext = 03f8.LIZIZ.getApplicationContext();
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = C199580qny.LIZIZ(applicationContext, str2, str3, linkedHashMap, this, true);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoBaseFragment@5860.contentPreviewAbility$1$downloadVideo$2");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            i = 2131854136;
        } else {
            C199570qnx.LIZ.getClass();
            i = C199570qnx.LIZ() ? 2131822778 : 2131854137;
        }
        10d6.LJFF(10d6.LIZ, this.LLJJIJIL, i, 07Hl.LJ(zBooleanValue ? 2130775160 : 2130773778), 07Hl.LJ(2131100663), false, 16);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoBaseFragment@5860.contentPreviewAbility$1$downloadVideo$2");
        return unit;
    }
}

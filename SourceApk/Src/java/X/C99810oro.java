package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.repository.internal.recent.c;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.sticker.panel.EditorProStickerPanelAdapterComponent$processRecentUsedSticker$1$1", f = "EditorProStickerPanelAdapterComponent.kt", l = {278, 289, 302}, m = "invokeSuspend")
/* renamed from: X.0oro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99810oro extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0xsO LL;
    public int LLJJIJI;
    public final /* synthetic */ c LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99810oro(c cVar, Effect effect, String str, 03z4<? super C99810oro> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = cVar;
        this.LLJJIJIL = effect;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C99810oro(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0xsO r9;
        String strLIZIZ;
        String str;
        02xm.LIZ("EditorProStickerPanelAdapterComponent@b373.processRecentUsedSticker$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str2 = this.LLJJIJIIJIL.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            String resourceId = this.LLJJIJIL.getResourceId();
            String str3 = (String) 03SI.LJJLIIIIJ(this.LLJJIJIL.getIconUrl().getUrlList());
            03FD tags = this.LLJJIJIL.getTags();
            if (tags == null) {
                tags = 03FD.INSTANCE;
            }
            r9 = new 0xsO(str2, jCurrentTimeMillis, resourceId, (String) null, str3, (String) null, (String) null, (String) null, (String) null, tags, 24529);
            if (0yJ9.LIZLLL(this.LLJJIJIL)) {
                c cVar = this.LLJJIJIIJIL;
                if (!(!cVar.LIZJ().LJI(cVar.LIZ).isEmpty())) {
                    c cVar2 = this.LLJJIJIIJIL;
                    0xsO r5 = 0xsO.LIZ(r9, 0, (String) null, true, (String) null, this.LLJJIJIL.getExtra(), (String) null, 32191);
                    this.LL = r9;
                    this.LLJJIJI = 1;
                    if (cVar2.LIZLLL(r5, this) == objLJFF) {
                        02xm.LIZIZ("EditorProStickerPanelAdapterComponent@b373.processRecentUsedSticker$1$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EditorProStickerPanelAdapterComponent@b373.processRecentUsedSticker$1$1");
                return unit;
            }
            r9 = this.LL;
            042g.LIZIZ(obj);
        }
        if (03Tx.LIZ(this.LLJJJ)) {
            ConcurrentHashMap<String, Object> concurrentHashMapLIZ = C43680FGw.LIZ(this.LLJJJ);
            if (concurrentHashMapLIZ != null) {
                Object obj2 = concurrentHashMapLIZ.get("cutout");
                if (Boolean.parseBoolean(obj2 instanceof String ? (String) obj2 : null)) {
                    c cVar3 = this.LLJJIJIIJIL;
                    String str4 = cVar3.LIZ;
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    Object obj3 = concurrentHashMapLIZ.get("path");
                    String str5 = obj3 instanceof String ? (String) obj3 : null;
                    Object obj4 = concurrentHashMapLIZ.get("path");
                    if (!(obj4 instanceof String) || (str = (String) obj4) == null) {
                        strLIZIZ = null;
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("file://");
                        sbLIZ.append(str);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    Object obj5 = concurrentHashMapLIZ.get("stickerId");
                    String str6 = obj5 instanceof String ? (String) obj5 : null;
                    Object obj6 = concurrentHashMapLIZ.get("width");
                    String str7 = obj6 instanceof String ? (String) obj6 : null;
                    Object obj7 = concurrentHashMapLIZ.get("height");
                    0xsO r92 = new 0xsO(str4, jCurrentTimeMillis2, (String) null, str5, strLIZIZ, (String) null, str6, str7, obj7 instanceof String ? (String) obj7 : null, (List) null, 25545);
                    this.LL = null;
                    this.LLJJIJI = 2;
                    if (cVar3.LIZLLL(r92, this) == objLJFF) {
                        02xm.LIZIZ("EditorProStickerPanelAdapterComponent@b373.processRecentUsedSticker$1$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            c cVar4 = this.LLJJIJIIJIL;
            this.LL = null;
            this.LLJJIJI = 3;
            if (cVar4.LIZLLL(r9, this) == objLJFF) {
                02xm.LIZIZ("EditorProStickerPanelAdapterComponent@b373.processRecentUsedSticker$1$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EditorProStickerPanelAdapterComponent@b373.processRecentUsedSticker$1$1");
        return unit2;
    }
}

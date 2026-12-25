package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.AITemplateAssetDownloader$downloadData$2", f = "AITemplateAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275621HGi extends 03z8 implements Function2<String, 03z4<? super 03gM<? extends Pair<? extends Integer, ? extends NLEModel>>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0dFg LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Asset LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275621HGi(0dFg r2, String str, Asset asset, String str2, 03z4<? super C275621HGi> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = asset;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C275621HGi c275621HGi = new C275621HGi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c275621HGi.LL = obj;
        return c275621HGi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AITemplateAssetDownloader@2497.downloadData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = (String) this.LL;
        0dFg r7 = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String resource_id = this.LLJJIJIL.getResource_id();
        String str3 = this.LLJJJ;
        r7.getClass();
        ArrayList arrayList = new ArrayList();
        Iterable iterable = (Iterable) r7.LLJJIJIL.LIZLLL.invoke();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it = iterable.iterator();
        while (true) {
            String str4 = "";
            if (!it.hasNext()) {
                break;
            }
            AutoCutMediaModel autoCutMediaModel = (AutoCutMediaModel) it.next();
            MetaExt metaExt = new MetaExt(0, null, null, null, null, 0, 0L, 0L, 0, false, 0L, false, null, 8191, null);
            if (C0BmN.LIZJ(autoCutMediaModel.filePath)) {
                str4 = autoCutMediaModel.filePath;
            } else {
                String str5 = autoCutMediaModel.fileUriPath;
                if (str5 != null) {
                    str4 = str5;
                }
            }
            metaExt.setPath(str4);
            metaExt.setWidth(autoCutMediaModel.width);
            metaExt.setHeight(autoCutMediaModel.height);
            metaExt.setVideo(autoCutMediaModel.isVideoType);
            metaExt.setDuration(autoCutMediaModel.duration);
            arrayList2.add(metaExt);
        }
        arrayList.addAll(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        04Ua r4 = 04Ua.LIZ;
        Function0 function0 = r7.LLJJIJIL.LJ;
        Object objInvoke = function0 != null ? function0.invoke() : null;
        r4.getClass();
        String strLJI = 04Ua.LJI(objInvoke);
        if (strLJI == null) {
            strLJI = "";
        }
        if (resource_id.length() <= 0) {
            resource_id = null;
        }
        C1HH3 c1hh3 = new C1HH3(null, str2, null, arrayList, arrayList3, strLJI, true, false, str, false, resource_id, 101252);
        HashMap map = new HashMap();
        map.put("source", "source_auto_cut");
        map.put("autocut_template_type", String.valueOf(0Hro.ALGORITHM_TEMPLATE.getValue()));
        map.put("autocut_music_log_id", "not_set");
        map.put("autocut_log_template_url", "not_set");
        map.put("autocut_log_template_url", "not_set");
        map.put("autocut_template_group_id", "");
        map.put("panel_key", str3);
        c1hh3.LJIILL = map;
        C325581JCm c325581JCm = new C325581JCm(new C325581JCm(C1HHA.LIZJ(c1hh3), 14), 15);
        C751802xm.LIZIZ("AITemplateAssetDownloader@2497.downloadData$2");
        return c325581JCm;
    }
}

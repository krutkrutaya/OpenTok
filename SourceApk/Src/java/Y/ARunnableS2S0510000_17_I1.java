package Y;

import X.02LM;
import X.02xm;
import X.03FD;
import X.03KJ;
import X.03M1;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.05xg;
import X.0BwI;
import X.0K7j;
import X.0obA;
import X.0xw0;
import X.0xxL;
import X.0xxU;
import X.0y2Z;
import X.C0cXC;
import X.C0cXE;
import X.C0d0G;
import X.C155090b5B;
import X.C163520bIm;
import X.C212040czM;
import X.C289605Kr;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.external.ability.IPageToFinish;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetItemModel;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetItemResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import red.o;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS2S0510000_17_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS2S0510000_17_I1(Object obj, 02LM r3, IPageToFinish iPageToFinish, boolean z, Bundle bundle, C163520bIm c163520bIm, List<String> list) {
        this.$t = list;
        this.l0 = obj;
        this.l1 = r3;
        this.z5 = iPageToFinish;
        this.l2 = z;
        this.l3 = bundle;
        this.l4 = c163520bIm;
    }

    public static final void run$0(ARunnableS2S0510000_17_I1 aRunnableS2S0510000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("OpenPhotoNextServiceImpl@40cd.gotoNextPage$1");
        try {
            aRunnableS2S0510000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OpenPhotoNextServiceImpl@40cd.gotoNextPage$1");
        }
        02xm.LIZIZ("OpenPhotoNextServiceImpl@40cd.gotoNextPage$1");
    }

    public static final void run$1(ARunnableS2S0510000_17_I1 aRunnableS2S0510000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordServiceImpl@35b4.startReusePugcTemplateAlbum$3$onSuccess$1");
        try {
            aRunnableS2S0510000_17_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordServiceImpl@35b4.startReusePugcTemplateAlbum$3$onSuccess$1");
        }
        02xm.LIZIZ("RecordServiceImpl@35b4.startReusePugcTemplateAlbum$3$onSuccess$1");
    }

    public final void LIZ$0() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL((02LM) this.l0, "OpenPhotoNextServiceImpl", true)) {
            05xg.LJIIIIZZ(0obA.LIZIZ, "OpenPhotoNextServiceImpl", "ve plugin not ready");
            ((IPageToFinish) this.l1).onFinish(false);
            return;
        }
        0y2Z r6 = new 0y2Z((02LM) this.l0, this.z5, false);
        ShortVideoContext shortVideoContextLIZIZ = 0xw0.LIZIZ((Bundle) this.l2);
        C163520bIm c163520bIm = (C163520bIm) this.l3;
        Bundle bundle = (Bundle) this.l2;
        c163520bIm.getClass();
        try {
            AnchorTransData serializable = bundle.getSerializable("auto_selected_anchor");
            if (serializable instanceof AnchorTransData) {
                AnchorTransData anchorTransData = serializable;
                if (anchorTransData != null) {
                    shortVideoContextLIZIZ.creativeFlowData.setAutoSelectedAnchor(anchorTransData);
                    shortVideoContextLIZIZ.creativeModel.creativeFlowData.setAutoSelectedAnchor(anchorTransData);
                }
            }
        } catch (Exception unused) {
        }
        0K7j r1 = 0K7j.LJII();
        String str = shortVideoContextLIZIZ.shootWay;
        r1.LIZIZ = str;
        r1.LIZJ = str;
        0K7j.LJII().LIZLLL = shortVideoContextLIZIZ.mShootFrom;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C155090b5B(((Bundle) this.l2).getBoolean("need_copy_to_creative_path", false), shortVideoContextLIZIZ, (List) this.l4, r6, (IPageToFinish) this.l1, (Bundle) this.l2, null), 3);
    }

    public final void LIZ$1() {
        AssetItemModel data;
        List list;
        Asset asset;
        03FD arrayList;
        o.LJIIJ((Activity) this.l2, (03KJ) this.l3, (C289605Kr) this.l4, false);
        AssetItemResponse assetItemResponse = (AssetItemResponse) this.l0;
        if (assetItemResponse == null || (data = assetItemResponse.getData()) == null || (list = data.asset_list) == null || (asset = (Asset) 03SI.LJJLIIIIJ(list)) == null) {
            o.LJIIIZ((Activity) this.l2);
            return;
        }
        if (C212040czM.LIZ() && 0BwI.LIZLLL(asset.getResource_id()) && !Intrinsics.LJI(asset.getResource_id(), asset.getAsset_id())) {
            asset.setAsset_id(asset.getResource_id());
        }
        x.LIZ.getClass();
        CutsameDataItem cutsameDataItemLJJZZIII = x.LJJZZIII(asset);
        if (cutsameDataItemLJJZZIII == null) {
            o.LJIIIZ((Activity) this.l2);
            return;
        }
        if (this.z5) {
            List<String> list2 = ((0xxU) this.l1).LJIIJ;
            List<String> hashtag = asset.getBusiness_extra().getHashtag();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (String str : list2) {
                if (!c0.LJJJJJ(str)) {
                    linkedHashSet.add(str);
                }
            }
            if (hashtag != null) {
                for (String str2 : hashtag) {
                    if (!c0.LJJJJJ(str2)) {
                        linkedHashSet.add(str2);
                    }
                }
            }
            arrayList = 03SI.LLIIL(linkedHashSet);
        } else {
            List hashtag2 = asset.getBusiness_extra().getHashtag();
            if (hashtag2 == null || hashtag2.isEmpty()) {
                arrayList = 03FD.INSTANCE;
            } else {
                ArrayList arrayList2 = new ArrayList();
                03FD hashtag3 = asset.getBusiness_extra().getHashtag();
                if (hashtag3 == null) {
                    hashtag3 = 03FD.INSTANCE;
                }
                arrayList2.addAll(hashtag3);
                arrayList = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (0BwI.LIZLLL((String) next)) {
                        arrayList.add(next);
                    }
                }
            }
        }
        Activity activity = (Activity) this.l2;
        0xxU r5 = (0xxU) this.l1;
        ShortVideoContext shortVideoContextLIZLLL = 0xxL.LIZLLL(r5, arrayList);
        C0d0G.LJFF(new Bundle(), shortVideoContextLIZLLL.creativeInfo);
        if (Objects.equals(r5.LIZJ, "template_schema")) {
            C0cXC.LIZJ(activity, shortVideoContextLIZLLL, cutsameDataItemLJJZZIII, true, C0cXE.H5);
        } else {
            C0cXC.LIZJ(activity, shortVideoContextLIZLLL, cutsameDataItemLJJZZIII, true, C0cXE.OTHER);
        }
        0xxL.LJIILJJIL(shortVideoContextLIZLLL, r5);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

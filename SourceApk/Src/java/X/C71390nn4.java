package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantResultItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0nn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71390nn4 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ PhotoAssistantContext LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71390nn4(PhotoAssistantContext photoAssistantContext, String str, String str2) {
        super(0);
        this.LL = photoAssistantContext;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        PhotoAssistantContext photoAssistantContext = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        boolean z = false;
        if (!c0.LJJJJJ(str) && !c0.LJJJJJ(str2) && !Intrinsics.LJI(str, str2)) {
            Iterator it = photoAssistantContext.getResults().iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((PhotoAssistantResultItem) it.next()).getSourceImageId(), str)) {
                    i++;
                } else if (i >= 0) {
                    List results = photoAssistantContext.getResults();
                    if ((results instanceof Collection) && results.isEmpty()) {
                        ArrayList arrayList = new ArrayList(photoAssistantContext.getResults());
                        PhotoAssistantResultItem photoAssistantResultItem = (PhotoAssistantResultItem) ListProtector.get(arrayList, i);
                        ListProtector.set(arrayList, i, photoAssistantResultItem.copy(photoAssistantResultItem.assetId, photoAssistantResultItem.nleImageTextTemplate, str2, photoAssistantResultItem.uploadedUri, photoAssistantResultItem.features, photoAssistantResultItem.aiTemplateApplied));
                        photoAssistantContext.setResults(arrayList);
                        z = true;
                    } else {
                        Iterator it2 = results.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(((PhotoAssistantResultItem) it2.next()).getSourceImageId(), str2)) {
                                List results2 = photoAssistantContext.getResults();
                                ArrayList arrayList2 = new ArrayList();
                                int i2 = 0;
                                for (Object obj : results2) {
                                    int i3 = i2 + 1;
                                    if (i2 < 0) {
                                        0304.LJIJI();
                                        throw null;
                                    }
                                    if (i2 != i) {
                                        arrayList2.add(obj);
                                    }
                                    i2 = i3;
                                }
                                photoAssistantContext.setResults(arrayList2);
                            }
                        }
                        ArrayList arrayList3 = new ArrayList(photoAssistantContext.getResults());
                        PhotoAssistantResultItem photoAssistantResultItem2 = (PhotoAssistantResultItem) ListProtector.get(arrayList3, i);
                        ListProtector.set(arrayList3, i, photoAssistantResultItem2.copy(photoAssistantResultItem2.assetId, photoAssistantResultItem2.nleImageTextTemplate, str2, photoAssistantResultItem2.uploadedUri, photoAssistantResultItem2.features, photoAssistantResultItem2.aiTemplateApplied));
                        photoAssistantContext.setResults(arrayList3);
                        z = true;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}

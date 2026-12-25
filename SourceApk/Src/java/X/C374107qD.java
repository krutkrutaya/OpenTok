package X;

import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentsData;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedMultiSceneComponentsData;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07qD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C374107qD extends C02zD implements Function0<Map<String, ? extends FeedComponentsData>> {
    public C374107qD() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends FeedComponentsData> invoke() {
        try {
            return C373607q8.LJI((FeedMultiSceneComponentsData) C376007qW.LIZ.getValue());
        } catch (Exception unused) {
            C373607q8.LIZLLL(6, "all_scene");
            return null;
        }
    }
}

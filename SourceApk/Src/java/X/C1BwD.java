package X;

import com.ss.android.ugc.aweme.ecommerce.search.result.ui.EcSearchBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.GeneralSearchAdapter;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1BWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1BWD extends 03Js implements Function0<String> {
    public C1BWD(Object obj) {
        super(0, obj, GeneralSearchAdapter.class, "resolveMemoryEntryPage", "resolveMemoryEntryPage()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        SearchResultParam searchResultParam = ((EcSearchBaseFragment) ((02zp) this).receiver).LLJJLIIIJLLLLLLLZ;
        0Glf searchEnterParam = searchResultParam != null ? searchResultParam.getSearchEnterParam() : null;
        String[] strArr = new String[3];
        strArr[0] = searchEnterParam != null ? searchEnterParam.getPreviousPage() : null;
        strArr[1] = searchEnterParam != null ? searchEnterParam.getSourcePage() : null;
        strArr[2] = searchEnterParam != null ? searchEnterParam.getEnterSearchFrom() : null;
        for (Object obj : 03BU.LJIIZILJ(strArr)) {
            String str = (String) obj;
            if (str != null && !c0.LJJJJJ(str)) {
                return obj;
            }
        }
        return null;
    }
}

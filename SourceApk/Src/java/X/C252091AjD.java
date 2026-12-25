package X;

import android.content.Context;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252091AjD extends 02zD implements Function1<List<? extends SearchMixFeedBase>, C252101AjE> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 09hi LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252091AjD(Context context, String str, long j, 09hi r6, String str2) {
        super(1);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj) {
        final List list = (List) obj;
        final Context context = this.LL;
        final String strLJLI = 04H4.LIZIZ.LJLI();
        final String str = this.LLJJIJI;
        final long j = this.LLJJIJIIJIL;
        final String str2 = this.LLJJIJIL.LLJJIJIIJIL;
        final String str3 = this.LLJJJ;
        final boolean zBooleanValue = ((Boolean) 0YFF.LIZ.getValue()).booleanValue();
        return new Object(context, list, strLJLI, str, j, str2, str3, zBooleanValue) { // from class: X.1AjE
            public final Context LIZ;
            public final List<SearchMixFeedBase> LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final long LJ;
            public final String LJFF;
            public final String LJI;
            public final boolean LJII;

            {
                this.LIZ = context;
                this.LIZIZ = list;
                this.LIZJ = strLJLI;
                this.LIZLLL = str;
                this.LJ = j;
                this.LJFF = str2;
                this.LJI = str3;
                this.LJII = zBooleanValue;
            }
        };
    }
}

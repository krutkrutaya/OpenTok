package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289661ZyL extends 1NlO {
    public final String LLJJIJIL;
    public final 0TSQ LLJJJ;
    public final 1Sdc LLJJJIL;
    public final Function1<String, Unit> LLJJJJ;
    public final 0TST LLJJJJJIL;
    public List<PhotoModeImageUrlModel> LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final BPEAHandler LLJL;
    public List<View> LLJLIL;
    public Aweme LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public int LLJLLL;
    public 0TRB LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public int LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;
    public int LLLI;
    public boolean LLLII;
    public boolean LLLIIII;

    /* JADX WARN: Multi-variable type inference failed */
    public C289661ZyL(Context context, String str, 0TSQ r6, 1Sdc r7, Function1<? super String, Unit> function1, 0TST r9) {
        super(00fM.gf(context));
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = 03FD.INSTANCE;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLIL = new ArrayList();
        this.LLJLLL = -1;
        this.LLLFFI = "";
        this.LLLI = -1;
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        return this.LLJZIJLIL ? super.LJJI(i % this.LLJJJJLIIL.size(), viewGroup) : super.LJJI(i, viewGroup);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJJIJIL(int r25, android.view.View r26, android.view.ViewGroup r27) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289661ZyL.LJJIJIL(int, android.view.View, android.view.ViewGroup):android.view.View");
    }

    public final int getCount() {
        if (this.LLJZIJLIL) {
            return Integer.MAX_VALUE;
        }
        return this.LLJJJJLIIL.size();
    }
}

package bj7;

import android.content.Context;
import android.content.MutableContextWrapper;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class p extends MutableContextWrapper {
    public boolean LL;
    public final MutableContextWrapper LLJJIJI;

    public p(Context context) {
        super(context);
        MutableContextWrapper mutableContextWrapper = new MutableContextWrapper(null);
        this.LLJJIJI = mutableContextWrapper;
        mutableContextWrapper.setBaseContext(context);
    }

    public final Context LIZ() {
        return this.LL ? getBaseContext() : this.LLJJIJI;
    }

    @Override // android.content.MutableContextWrapper
    public final void setBaseContext(Context context) {
        super.setBaseContext(context);
        this.LLJJIJI.setBaseContext(context);
    }
}

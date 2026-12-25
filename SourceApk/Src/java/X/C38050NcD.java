package X;

import android.content.Context;
import android.util.Log;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* renamed from: X.0NcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38050NcD extends C38040NcC {
    public final /* synthetic */ Scene LJFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38050NcD(Scene scene, Context context, int i) {
        super(context, i);
        this.LJFF = scene;
    }

    @Override // X.C38040NcC, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        super.attachBaseContext(context);
    }

    @Override // X.C38040NcC, android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if ("scene".equals(str)) {
            return this.LJFF;
        }
        if ("layout_inflater".equals(str)) {
            Scene scene = this.LJFF;
            if (scene.mActivity != null) {
                return scene.getLayoutInflater();
            }
        }
        return super.getSystemService(str);
    }
}

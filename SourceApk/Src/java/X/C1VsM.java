package X;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import java.util.List;

/* renamed from: X.1VSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VSM<T> implements Observer<089N> {
    public C1VSL<T> LL;
    public DataCenter LLJJIJI;
    public final C1VSN<T> LLJJIJIIJIL;

    public C1VSM(C1VSN c1vsn) {
        this.LLJJIJI = c1vsn.sI();
        this.LLJJIJIIJIL = c1vsn;
    }

    public final void LIZ(View view, Bundle bundle) {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = this.LLJJIJIIJIL.sI();
        }
        if (this.LLJJIJI != null) {
            if (!TextUtils.isEmpty(this.LLJJIJIIJIL.LJLI())) {
                this.LLJJIJI.Na3(this.LLJJIJIIJIL.LJLI(), this, false);
            }
            if (!TextUtils.isEmpty(this.LLJJIJIIJIL.cM())) {
                this.LLJJIJI.Na3(this.LLJJIJIIJIL.cM(), this, false);
            }
            if (!TextUtils.isEmpty(this.LLJJIJIIJIL.Pw())) {
                this.LLJJIJI.Na3(this.LLJJIJIIJIL.Pw(), this, false);
            }
        }
        this.LL = this.LLJJIJIIJIL.Xy(view);
        this.LLJJIJIIJIL.initData();
    }

    public final void onChanged(Object obj) {
        089N r9 = (089N) obj;
        if (this.LL == null || r9 == null || TextUtils.isEmpty(r9.LIZ)) {
            return;
        }
        String str = r9.LIZ;
        boolean zBooleanValue = false;
        if (TextUtils.equals(str, this.LLJJIJIIJIL.cM())) {
            Object obj2 = r9.LIZIZ;
            if ((obj2 != null ? obj2 : null) != 0) {
                this.LL.LIZ();
                return;
            }
            return;
        }
        if (TextUtils.equals(str, this.LLJJIJIIJIL.Pw())) {
            Object obj3 = r9.LIZIZ;
            if ((obj3 != null ? obj3 : null) != 0) {
                this.LL.showLoadMoreError();
                return;
            }
            return;
        }
        if (TextUtils.equals(str, this.LLJJIJIIJIL.LJLI())) {
            C324971VTj c324971VTj = (C324971VTj) this.LLJJIJI.get(this.LLJJIJIIJIL.LJLI());
            int iIntValue = ((Integer) c324971VTj.LIZ("action_type")).intValue();
            if (iIntValue == 1) {
                List<T> list = (List) c324971VTj.LIZ("list_data");
                C1VSL<T> c1vsl = this.LL;
                Object objLIZ = c324971VTj.LIZ("list_hasmore");
                if (objLIZ instanceof Integer) {
                    if (((Integer) objLIZ).intValue() == 1) {
                        zBooleanValue = true;
                    }
                } else if (objLIZ instanceof Boolean) {
                    zBooleanValue = ((Boolean) objLIZ).booleanValue();
                }
                c1vsl.LLLLZLLLI(list, zBooleanValue);
                return;
            }
            if (iIntValue == 2) {
                List<T> list2 = (List) c324971VTj.LIZ("list_data");
                C1VSL<T> c1vsl2 = this.LL;
                Object objLIZ2 = c324971VTj.LIZ("list_hasmore");
                if (objLIZ2 instanceof Integer) {
                    if (((Integer) objLIZ2).intValue() == 1) {
                        zBooleanValue = true;
                    }
                } else if (objLIZ2 instanceof Boolean) {
                    zBooleanValue = ((Boolean) objLIZ2).booleanValue();
                }
                c1vsl2.ts(list2, zBooleanValue);
            }
        }
    }
}

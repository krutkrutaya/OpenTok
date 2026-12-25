package dtl;

import X.0dP1;
import X.0dQD;
import X.1N3Q;
import X.1N3R;
import android.content.Context;
import android.os.Bundle;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.external.IComplianceService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class e extends LinearLayout {
    public IComplianceService LL;
    public Fragment LLJJIJI;

    public e(Context context) {
        super(context);
    }

    public abstract void LIZ(int i, 0dQD r2);

    public abstract void LIZIZ(0dP1 r1);

    public abstract void LIZJ(int i);

    public abstract void LIZLLL();

    public final void LJ() {
        Bundle bundle = new Bundle();
        IComplianceService iComplianceService = this.LL;
        if (iComplianceService != null) {
            bundle.putInt("publish_private_status", iComplianceService.getPublishPermission());
            bundle.putBoolean("music_prevent_download", this.LL.getMusicPreventDownload());
        }
        JSONObject jSONObject = 1N3R.LIZ;
        1N3Q.LIZ(bundle, (Aweme) null, "ug_publish_share_click");
    }

    public abstract void LJFF();

    public abstract boolean LJI();

    public boolean LJII() {
        return false;
    }

    public abstract void LJIIIIZZ();

    public abstract void LJIIIZ(boolean z);

    public abstract String LJIIJ();

    public IComplianceService getComplianceService() {
        return this.LL;
    }

    public Fragment getFragment() {
        return this.LLJJIJI;
    }

    public abstract int getSaveUploadType();

    public void setComplianceService(IComplianceService iComplianceService) {
        this.LL = iComplianceService;
    }

    public abstract void setSaveLocalEnabled(boolean z);

    public abstract void setSyncIconSize(int i);

    public abstract void setSyncShareViewTextColor(int i);

    public abstract void setSyncShareViewTextSize(float f);

    public void setSyncShareViewTitle(String str) {
    }
}

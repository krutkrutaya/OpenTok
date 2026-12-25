package X;

import android.os.Bundle;

/* renamed from: X.1S84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S84 extends 0PsS {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF = "opensdk";
    public int LJI = -1;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;

    public C1S84() {
    }

    public C1S84(Bundle bundle) {
        fromBundle(bundle);
    }

    public final void fromBundle(Bundle bundle) {
        super.fromBundle(bundle);
        this.LIZ = bundle.getString("_bytedance_params_state");
        this.LIZJ = bundle.getString("_bytedance_params_client_key");
        this.LIZLLL = bundle.getString("_bytedance_params_client_secret");
        this.LIZIZ = bundle.getString("_bytedance_params_redirect_uri");
        this.LJ = bundle.getString("_bytedance_params_next_url");
        this.LJII = bundle.getString("_bytedance_params_scope");
        this.LJIIIIZZ = bundle.getString("_bytedance_params_optional_scope0");
        this.LJIIIZ = bundle.getString("_bytedance_params_optional_scope1");
        this.LJI = bundle.getInt("wap_requested_orientation", -1);
        this.LJFF = bundle.getString("wap_to_native_from_tag", "opensdk");
    }

    public final int getType() {
        return 1;
    }

    public final void toBundle(Bundle bundle) {
        super.toBundle(bundle);
        00fM.LJJIL("_bytedance_params_state", this.LIZ, bundle);
        00fM.LJJIL("_bytedance_params_client_key", this.LIZJ, bundle);
        00fM.LJJIL("_bytedance_params_client_secret", this.LIZLLL, bundle);
        00fM.LJJIL("_bytedance_params_redirect_uri", this.LIZIZ, bundle);
        00fM.LJJIL("_bytedance_params_next_url", this.LJ, bundle);
        00fM.LJJIL("_bytedance_params_scope", this.LJII, bundle);
        00fM.LJJIL("_bytedance_params_optional_scope0", this.LJIIIIZZ, bundle);
        00fM.LJJIL("_bytedance_params_optional_scope1", this.LJIIIZ, bundle);
        bundle.putInt("wap_requested_orientation", this.LJI);
        00fM.LJJIL("wap_to_native_from_tag", this.LJFF, bundle);
    }
}

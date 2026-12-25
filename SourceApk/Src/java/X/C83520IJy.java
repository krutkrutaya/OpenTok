package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.0IJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83520IJy implements InterfaceC82110IEn {
    public final 02zH LIZ;

    public C83520IJy(Context context) {
        this.LIZ = 02zF.LIZJ(new C0IK1(context));
    }

    @Override // X.InterfaceC82110IEn
    public final void LIZ(String str) {
        LJJJLZIJ().edit().putString("front_camera_filter_new_id", str).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final void LIZIZ(String str) {
        LJJJLZIJ().edit().putString("front_camera_filter_new_id", str).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final void LIZJ(int i) {
        LJJJLZIJ().edit().putInt("record_use_success_hardware_profile", i).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final float LIZLLL(float f) {
        return LJJJLZIJ().getFloat("male_prob_threshold", f);
    }

    @Override // X.InterfaceC82110IEn
    public final int LJ(int i) {
        return LJJJLZIJ().getInt("allow_create_sticker", i);
    }

    @Override // X.InterfaceC82110IEn
    public final void LJFF(int i) {
        LJJJLZIJ().edit().putInt("content_reuse_permission", i).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final void LJI() {
        LJJJLZIJ().edit().putBoolean("user_changed_allow_create_sticker", true).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final int LJII() {
        return LJJJLZIJ().getInt("allow_share_to_story", 2);
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJIIIIZZ() {
        return LJJJLZIJ().getBoolean("user_changed_allow_create_sticker", false);
    }

    @Override // X.InterfaceC82110IEn
    public final int LJIIIZ() {
        return LJJJLZIJ().getInt("stitch_setting", 0);
    }

    @Override // X.InterfaceC82110IEn
    public final void LJIIJ(int i) {
        LJJJLZIJ().edit().putInt("stitch_setting", i).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final int LJIIJJI() {
        return LJJJLZIJ().getInt("beautification_mode", 0);
    }

    @Override // X.InterfaceC82110IEn
    public final int LJIIL() {
        return LJJJLZIJ().getInt("react_duet_setting", 1);
    }

    @Override // X.InterfaceC82110IEn
    public final void LJIILIIL(boolean z) {
        LJJJLZIJ().edit().putBoolean("duration_mode", z).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final void LJIILJJIL() {
        LJJJLZIJ().edit().putBoolean("user_changed_setting", true).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJIILL() {
        return LJJJLZIJ().getBoolean("enable_pre_upload_by_user", false);
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJIILLIIL(boolean z) {
        return LJJJLZIJ().getBoolean("show_combine_shoot_mode_tip", z);
    }

    @Override // X.InterfaceC82110IEn
    public final int LJIIZILJ() {
        return LJJJLZIJ().getInt("pre_upload_encryption_mode", 0);
    }

    @Override // X.InterfaceC82110IEn
    public final void LJIJ(int i) {
        LJJJLZIJ().edit().putInt("beautification_mode", i).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final String LJIJI() {
        if (!LJJJLZIJ().contains("back_camera_filter_new_id")) {
            return String.valueOf(LJJJLZIJ().getInt("back_camera_filter", -1));
        }
        String string = LJJJLZIJ().getString("back_camera_filter_new_id", "-1");
        return string != null ? string : "-1";
    }

    @Override // X.InterfaceC82110IEn
    public final void LJIJJ(boolean z) {
        LJJJLZIJ().edit().putBoolean("ulike_beauty_model_copied", z).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final void LJIJJLI(String str) {
        LJJJLZIJ().edit().putString("front_camera_filter_v2_new_id", str).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final int LJIL() {
        return LJJJLZIJ().getInt("record_use_success_camera_type", 0);
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJJ() {
        return LJJJLZIJ().getBoolean("ulike_beauty_model_copied", false);
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJJI() {
        return LJJJLZIJ().getBoolean("enable_pre_upload", false);
    }

    @Override // X.InterfaceC82110IEn
    public final int LJJIFFI(int i) {
        return LJJJLZIJ().getInt("camera_position", i);
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJJII(boolean z) {
        return LJJJLZIJ().getBoolean("ai_caption_switch", z);
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJIII(boolean z) {
        LJJJLZIJ().edit().putBoolean("disable_filter", z).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJIIJ(int i) {
        LJJJLZIJ().edit().putInt("allow_create_sticker", i).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJJIIJZLJL(boolean z) {
        return LJJJLZIJ().getBoolean("user_changed_setting", z);
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJJIIZ(boolean z) {
        return LJJJLZIJ().getBoolean("speed_panel_open", z);
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJIIZI(String str) {
        LJJJLZIJ().edit().putString("back_camera_filter_v2_new_id", str).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJIJ(int i) {
        LJJJLZIJ().edit().putInt("camera_position", i).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJJIJIIJI() {
        return LJJJLZIJ().getBoolean("user_changed_content_reuse_permission", false);
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJIJIIJIL(boolean z) {
        LJJJLZIJ().edit().putBoolean("speed_panel_open", z).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJIJIL(int i) {
        LJJJLZIJ().edit().putInt("pre_upload_encryption_mode", i).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJJIJL() {
        return LJJJLZIJ().getBoolean("use_watermark_hardcode", false);
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJJIJLIJ(boolean z) {
        return LJJJLZIJ().getBoolean("duration_mode", z);
    }

    @Override // X.InterfaceC82110IEn
    public final String LJJIL() {
        if (!LJJJLZIJ().contains("back_camera_filter_v2_new_id")) {
            return String.valueOf(LJJJLZIJ().getInt("back_camera_filter_v2", -1));
        }
        String string = LJJJLZIJ().getString("back_camera_filter_v2_new_id", "-1");
        return string != null ? string : "-1";
    }

    @Override // X.InterfaceC82110IEn
    public final int LJJIZ() {
        return LJJJLZIJ().getInt("record_use_success_hardware_profile", 1);
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJJ() {
        LJJJLZIJ().edit().putBoolean("user_changed_allow_share_to_story", true).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJJI(int i) {
        LJJJLZIJ().edit().putInt("record_use_success_camera_type", i).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final int LJJJIL() {
        return LJJJLZIJ().getInt("content_reuse_permission", 2);
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJJJJ(boolean z) {
        return LJJJLZIJ().getBoolean("user_changed_stitch_setting", z);
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJJJI(int i) {
        LJJJLZIJ().edit().putInt("allow_share_to_story", i).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJJJIZL(boolean z) {
        LJJJLZIJ().edit().putBoolean("use_watermark_hardcode", z).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJJJJJ(boolean z) {
        return LJJJLZIJ().getBoolean("storage_monitor_local_switch", z);
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJJJJJL() {
        return LJJJLZIJ().getBoolean("user_changed_allow_share_to_story", false);
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJJJL(boolean z) {
        LJJJLZIJ().edit().putBoolean("ai_caption_switch", z).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final String LJJJJLI() {
        if (!LJJJLZIJ().contains("front_camera_filter_v2_new_id")) {
            return String.valueOf(LJJJLZIJ().getInt("front_camera_filter_v2", -1));
        }
        String string = LJJJLZIJ().getString("front_camera_filter_v2_new_id", "-1");
        return string != null ? string : "-1";
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJJJLL() {
        LJJJLZIJ().edit().putBoolean("user_changed_stitch_setting", true).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJJJZ(boolean z) {
        LJJJLZIJ().edit().putBoolean("enable_pre_upload", z).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final void LJJJJZI() {
        LJJJLZIJ().edit().putBoolean("user_changed_content_reuse_permission", true).apply();
    }

    @Override // X.InterfaceC82110IEn
    public final String LJJJLIIL() {
        if (!LJJJLZIJ().contains("front_camera_filter_new_id")) {
            return String.valueOf(LJJJLZIJ().getInt("front_camera_filter", -1));
        }
        String string = LJJJLZIJ().getString("front_camera_filter_new_id", "-1");
        return string != null ? string : "-1";
    }

    @Override // X.InterfaceC82110IEn
    public final boolean LJJJLL(boolean z) {
        return LJJJLZIJ().getBoolean("disable_filter", z);
    }

    public final SharedPreferences LJJJLZIJ() {
        return (SharedPreferences) this.LIZ.getValue();
    }
}

package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;

/* renamed from: X.0xtl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269890xtl {
    public static ArrayList<C212420wP4> LIZ = new ArrayList<>();
    public static final String LIZIZ = "video_shoot_page_picker";
    public static final String LIZJ = "upload_page";
    public static String LIZLLL = "video_shoot_page_picker";

    public static final void LIZ(ArrayList arrayList, Effect effect, EnumC269760xtY enumC269760xtY, InterfaceC269500xt8 interfaceC269500xt8, InterfaceC269980xtu interfaceC269980xtu) {
        String effect_id;
        String effect_id2;
        String effect_id3;
        String resource_id = null;
        if (enumC269760xtY != EnumC269760xtY.VIDEO) {
            if (interfaceC269500xt8 != null) {
                if (effect != null) {
                    effect_id = effect.getEffect_id();
                    resource_id = effect.getResource_id();
                } else {
                    effect_id = null;
                }
                interfaceC269500xt8.LJII(arrayList.size(), effect_id, resource_id, LIZLLL, "photo_cnt");
                return;
            }
            return;
        }
        if (interfaceC269500xt8 != null) {
            if (effect != null) {
                effect_id3 = effect.getEffect_id();
                resource_id = effect.getResource_id();
            } else {
                effect_id3 = null;
            }
            interfaceC269500xt8.LJII(arrayList.size(), effect_id3, resource_id, LIZLLL, "video_cnt");
            return;
        }
        if (interfaceC269980xtu != null) {
            if (effect != null) {
                effect_id2 = effect.getEffect_id();
                resource_id = effect.getResource_id();
            } else {
                effect_id2 = null;
            }
            interfaceC269980xtu.LIZLLL(arrayList.size(), effect_id2, resource_id, LIZLLL);
        }
    }
}

package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C206803rh extends C055103Jw {
    public boolean LLJJIJIIJIL;

    public C206803rh(InterfaceC205803rX interfaceC205803rX, boolean z) {
        super(interfaceC205803rX);
        this.LLJJIJIIJIL = z;
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player != null && this.LLJJIJIIJIL) {
            player.LJII(7, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0255 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x019d  */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [boolean, int] */
    @Override // X.C055103Jw, X.InterfaceC055003Jv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(java.util.Map<java.lang.String, java.lang.Object> r18) {
        /*
            Method dump skipped, instructions count: 705
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206803rh.LJIJI(java.util.Map):void");
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIL() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player != null && C099003aJ.LLJJLIIIJLLLLLLLZ() > 0 && 0rFC.LIZIZ < C099003aJ.LLJJLIIIJLLLLLLLZ() && this.LLJJIJIIJIL) {
            String strLJJLIIIJLLLLLLLZ = player.LJJLIIIJLLLLLLLZ(957);
            C02zH c02zH = 0rFC.LIZ;
            String string = ((Keva) c02zH.getValue()).getString("key_codec_best_name", _UrlKt.FRAGMENT_ENCODE_SET);
            if (TextUtils.isEmpty(strLJJLIIIJLLLLLLLZ) || string.contains(strLJJLIIIJLLLLLLLZ)) {
                return;
            }
            if (TextUtils.isEmpty(string)) {
                ((Keva) c02zH.getValue()).storeString("key_codec_best_name", strLJJLIIIJLLLLLLLZ);
            } else {
                ((Keva) c02zH.getValue()).storeString("key_codec_best_name", string.concat(",#,").concat(strLJJLIIIJLLLLLLLZ));
            }
        }
    }
}

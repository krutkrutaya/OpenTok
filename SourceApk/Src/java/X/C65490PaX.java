package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.view.KeyEvent;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCommentDrawableEmojiSetting;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.List;

/* renamed from: X.0PaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C65490PaX implements InterfaceC65480PaW {
    public final /* synthetic */ LiveEmojiInputDialogFragment LIZ;

    public C65490PaX(LiveEmojiInputDialogFragment liveEmojiInputDialogFragment) {
        this.LIZ = liveEmojiInputDialogFragment;
    }

    public final void LIZ(0TVn r11) {
        0fb9 r1;
        Bitmap bitmap;
        if (!(r11 instanceof 17D6)) {
            if (r11 == null || r11.previewEmoji == null || (r1 = this.LIZ.LLLIILIL) == null || 03Ir.LLJZIJLIL(r1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEbUekHwwTCemUAorykfgoLq8x0fxvz9bpmVCWZGuCaj247Fwb6CJA+EmwAZ+Jqf+z5KooZidw7gf65h9zzxdwXWuc6njObojfo9WvDfqEpKNMg==", (String[]) null)) == null) {
                return;
            }
            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LIZ;
            int iLJI = liveEmojiInputDialogFragment.LLLLIIL.LJI(03Ir.LLJZ(liveEmojiInputDialogFragment.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEbUekHwwTCemUAorykfgoLq8x0fxvz9bpmVCWZGuCaj247Fwb6CJA+EmwAZ+Jqf+z5KooZidw7gf65h9zzxdwXWuc6njObojfo9WvDfqEpKNMg==", (String[]) null)), (List) null) + r11.previewEmoji.length();
            this.LIZ.getClass();
            if (iLJI > 100) {
                10Sx.LJIILIIL(this.LIZ.getString(2131844452));
                return;
            }
            if (TextUtils.isEmpty(r11.previewEmoji)) {
                return;
            }
            LiveEmojiInputDialogFragment liveEmojiInputDialogFragment2 = this.LIZ;
            liveEmojiInputDialogFragment2.LLLLLLLLL = true;
            this.LIZ.LLLLIIL.LIZ(liveEmojiInputDialogFragment2.LLLIILIL.getSelectionStart(), r11.previewEmoji);
            this.LIZ.XY(r11.previewEmoji);
            this.LIZ.LLLLLLLLL = false;
            return;
        }
        17D6 r112 = (17D6) r11;
        String str = r112.LLJJIJI;
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment3 = this.LIZ;
        int iLJI2 = liveEmojiInputDialogFragment3.LLLLIIL.LJI(03Ir.LLJZ(liveEmojiInputDialogFragment3.LLLIILIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEeqEbUekHwwTCemUAorykfgoLq8x0fxvz9bpmVCWZGuCaj247Fwb6CJA+EmwAZ+Jqf+z5KooZidw7gf65h9zzxdwXWuc6njObojfo9WvDfqEpKNMg==", (String[]) null)), (List) null) + 2;
        this.LIZ.getClass();
        if (iLJI2 > 100) {
            10Sx.LJIILIIL(this.LIZ.getString(2131844452));
            return;
        }
        int selectionStart = this.LIZ.LLLIILIL.getSelectionStart();
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment4 = this.LIZ;
        liveEmojiInputDialogFragment4.LLLLLLLLL = true;
        liveEmojiInputDialogFragment4.LLLLIIL.LIZ(selectionStart, r112.LLJJIJI);
        this.LIZ.XY(str);
        17D3 r0 = 17H7.LIZ;
        0fb9 r8 = this.LIZ.LLLIILIL;
        if (LiveCommentDrawableEmojiSetting.INSTANCE.getValue() && (bitmap = r112.LL) != null) {
            03Ir.LLILZIL(r8, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0UZlslQr3F3R5tjPHDq9c5Gz18UPhNqxUvSQ2PNe6oKJMx+3IMWQJbnmgSxCBFSuJONgvAqHUCxCd76Lkc7rSMbYQCD0YJs0qc974UCk2wNXsQXQBxQi+eftk8pgdK9hnWNaNVZDhWejQQ2ASOvLUiws8s1O3sUj9FtFlQWQIsSIEv9uWPDLQvlA=", (String[]) null)).setSpan(17H7.LIZIZ(selectionStart, r112.LLJJIJI.length() + selectionStart, new BitmapDrawable(r8.getResources(), bitmap), r112.LLJJIJI), selectionStart, r112.LLJJIJI.length() + selectionStart, 33);
        }
        this.LIZ.LLLLLLLLL = false;
    }

    public final void LIZIZ() {
        boolean zPush = MethodIDManager.push(72081);
        this.LIZ.LY();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZJ(17Bu r1) {
    }

    public final void LIZLLL() {
        this.LIZ.LLLIILIL.dispatchKeyEvent(new KeyEvent(0, 67));
    }

    public final void LJ() {
        this.LIZ.ZY(1);
    }
}

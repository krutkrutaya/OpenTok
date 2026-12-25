package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.preview.PreviewImageDialogFragment;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Y1T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y1T implements View.OnClickListener {
    public final /* synthetic */ PreviewImageDialogFragment LL;

    public C1Y1T(PreviewImageDialogFragment previewImageDialogFragment) {
        this.LL = previewImageDialogFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FragmentManager fragmentManager;
        Map linkedHashMap;
        1TFO r3;
        int i;
        final PreviewImageDialogFragment previewImageDialogFragment = this.LL;
        final LiveSubMediaModel liveSubMediaModel = previewImageDialogFragment.LLJJJJJIL;
        if (liveSubMediaModel == null || (fragmentManager = previewImageDialogFragment.getFragmentManager()) == null) {
            return;
        }
        Uri uriLIZ = C81080Ysm.LIZ(liveSubMediaModel.getFileLocalUriPath());
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        C0N9Q c0n9q = previewImageDialogFragment.LLJJJJ;
        if (c0n9q == null || (linkedHashMap = c0n9q.LJ) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        linkedHashMap2.putAll(linkedHashMap);
        linkedHashMap2.put("entrance", "album");
        if (liveSubMediaModel.getEmoteEditFinishParams() != null) {
            1Eof r5 = 1Eof.XY_SCALE_TO_CENTER;
            1TFs r6 = 1TFs.PRE_EDIT;
            C0N9Q c0n9q2 = previewImageDialogFragment.LLJJJJ;
            i = c0n9q2 != null ? c0n9q2.LIZLLL : 1;
            if (c0n9q2 == null || c0n9q2.LIZJ == null) {
                0hqX.Companion.getClass();
            }
            r3 = new 1TFO(fragmentManager, r5, r6, i, linkedHashMap2, false, (Bitmap) null, uriLIZ, liveSubMediaModel.getEmoteEditFinishParams(), new 1TFf() { // from class: X.1Y1i
                public final void LIZ() {
                }

                public final void LIZJ(1TFd r4) {
                    LiveSubMediaModel liveSubMediaModel2 = previewImageDialogFragment.LLJJJJJIL;
                    if (liveSubMediaModel2 != null) {
                        C240061Y1h.LIZ(liveSubMediaModel2, r4.LIZ);
                    }
                    LiveSubMediaModel liveSubMediaModel3 = previewImageDialogFragment.LLJJJJJIL;
                    if (liveSubMediaModel3 != null) {
                        liveSubMediaModel3.setEmoteEditFinishParams(r4);
                    }
                    PreviewImageDialogFragment previewImageDialogFragment2 = previewImageDialogFragment;
                    int iIndexOf = ((ArrayList) previewImageDialogFragment2.LLJJJIL).indexOf(liveSubMediaModel);
                    if (iIndexOf >= 0) {
                        previewImageDialogFragment2.LLJJL.notifyItemChanged(iIndexOf);
                        previewImageDialogFragment2.LLJJJJLIIL.notifyDataSetChanged();
                    }
                }
            }, 704);
        } else {
            1Eof r52 = 1Eof.XY_MOVE_TO_CENTER;
            1TFs r62 = 1TFs.URI;
            C0N9Q c0n9q3 = previewImageDialogFragment.LLJJJJ;
            i = c0n9q3 != null ? c0n9q3.LIZLLL : 1;
            if (c0n9q3 == null || c0n9q3.LIZJ == null) {
                0hqX.Companion.getClass();
            }
            r3 = new 1TFO(fragmentManager, r52, r62, i, linkedHashMap2, false, (Bitmap) null, uriLIZ, (1TFd) null, new 1TFf() { // from class: X.1Y1j
                public final void LIZ() {
                }

                public final void LIZJ(1TFd r4) {
                    LiveSubMediaModel liveSubMediaModel2 = previewImageDialogFragment.LLJJJJJIL;
                    if (liveSubMediaModel2 != null) {
                        C240061Y1h.LIZ(liveSubMediaModel2, r4.LIZ);
                    }
                    LiveSubMediaModel liveSubMediaModel3 = previewImageDialogFragment.LLJJJJJIL;
                    if (liveSubMediaModel3 != null) {
                        liveSubMediaModel3.setEmoteEditFinishParams(r4);
                    }
                    PreviewImageDialogFragment previewImageDialogFragment2 = previewImageDialogFragment;
                    int iIndexOf = ((ArrayList) previewImageDialogFragment2.LLJJJIL).indexOf(liveSubMediaModel);
                    if (iIndexOf >= 0) {
                        previewImageDialogFragment2.LLJJL.notifyItemChanged(iIndexOf);
                        previewImageDialogFragment2.LLJJJJLIIL.notifyDataSetChanged();
                    }
                }
            }, 1728);
        }
        04jJ.LIZJ(IHostSubscription.class).Ha3(r3);
    }
}

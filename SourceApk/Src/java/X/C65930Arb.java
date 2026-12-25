package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.DMStickerModel;

/* renamed from: X.0Arb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65930Arb extends AbstractC65480Aqs<DMStickerModel> {
    public View LJII;
    public 1J2E LJIIIIZZ;

    @Override // X.AbstractC65480Aqs
    public final void LIZIZ(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        if (1J3Y.LIZ(interactStickerStruct)) {
            super.LIZIZ(interactStickerStruct, stickerModel);
            View view = LJIIIZ().getView();
            MutableLiveData<Boolean> mutableLiveData = LJ().LJIILIIL;
            if (mutableLiveData != null) {
                1J2E r1 = this.LJIIIIZZ;
                if (r1 != null) {
                    this.LJIIIIZZ = null;
                    MutableLiveData<Boolean> mutableLiveData2 = LJ().LJIILIIL;
                    if (mutableLiveData2 != null) {
                        mutableLiveData2.removeObserver(r1);
                    }
                }
                this.LJII = view;
                LifecycleOwner lifecycleOwner = LJ().LJIIJJI;
                1J2E r0 = new 1J2E(view);
                this.LJIIIIZZ = r0;
                mutableLiveData.observe(lifecycleOwner, r0);
            }
        }
    }

    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        return new 0KKF(LJ().LIZLLL, LJ());
    }

    @Override // X.AbstractC65480Aqs
    public final void LIZLLL() {
        1J2E r1 = this.LJIIIIZZ;
        if (r1 != null) {
            this.LJIIIIZZ = null;
            MutableLiveData<Boolean> mutableLiveData = LJ().LJIILIIL;
            if (mutableLiveData != null) {
                mutableLiveData.removeObserver(r1);
            }
        }
        View view = this.LJII;
        if (view != null) {
            1J2F.LIZ.LIZJ(view);
        }
        this.LJII = null;
        super.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    @Override // X.AbstractC65480Aqs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.tools.sticker.core.StickerModel LJIIIIZZ(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r12) {
        /*
            r11 = this;
            com.ss.android.ugc.aweme.sticker.data.DMStickerInfoStruct r2 = r12.getDmStickerInfo()
            com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.DMStickerModel r3 = new com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.DMStickerModel
            X.0Aql r1 = X.EnumC65410Aql.DM_STICKER
            r0 = 0
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r4 = X.1J3n.LIZ(r12, r1, r0, r0)
            if (r2 == 0) goto L2b
            java.lang.String r0 = r2.stickerId
            if (r0 == 0) goto L2b
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L2b
            long r5 = r0.longValue()
        L1d:
            java.lang.String r7 = r2.thirdPartyStickerId
        L1f:
            if (r2 == 0) goto L29
            int r8 = r2.stickerType
        L23:
            r10 = 0
            r9 = 0
            r3.<init>(r4, r5, r7, r8, r9, r10)
            return r3
        L29:
            r8 = 0
            goto L23
        L2b:
            r5 = 0
            if (r2 != 0) goto L1d
            r7 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C65930Arb.LJIIIIZZ(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct):com.ss.android.ugc.aweme.tools.sticker.core.StickerModel");
    }

    @Override // X.AbstractC65480Aqs
    public final void LJIIJ() {
        View view = this.LJII;
        if (view != null) {
            1J2F.LIZ.LIZJ(view);
        }
    }
}

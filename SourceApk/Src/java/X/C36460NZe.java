package X;

import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;

/* renamed from: X.0NZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36460NZe extends AbstractC36450NZd<AdaptionPaddingValues, AdaptionPaddingValues> {
    public final AdaptionPaddingValues LLJJJJ;
    public final String LLJJJIL = "base_progress";
    public final 07NG LLJJJJJIL = 07NG.MANAGER;

    public C36460NZe(AdaptionPaddingValues adaptionPaddingValues) {
        this.LLJJJJ = adaptionPaddingValues;
        new 07b9() { // from class: X.0Nsb
        };
    }

    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public final void LIZJ(AdaptionPaddingValues adaptionPaddingValues) {
        float fFloatValue;
        Float f = this.LLJJJ;
        if (f != null) {
            fFloatValue = f.floatValue();
            if (fFloatValue > 1.0f) {
                fFloatValue = 1.0f;
            }
        } else {
            fFloatValue = 0.0f;
        }
        AdaptionPaddingValues adaptionPaddingValues2 = new AdaptionPaddingValues(((int) ((this.LLJJJJ.getLeft() - adaptionPaddingValues.getLeft()) * fFloatValue)) + adaptionPaddingValues.getLeft(), ((int) ((this.LLJJJJ.getTop() - adaptionPaddingValues.getTop()) * fFloatValue)) + adaptionPaddingValues.getTop(), ((int) ((this.LLJJJJ.getRight() - adaptionPaddingValues.getRight()) * fFloatValue)) + adaptionPaddingValues.getRight(), ((int) ((this.LLJJJJ.getBottom() - adaptionPaddingValues.getBottom()) * fFloatValue)) + adaptionPaddingValues.getBottom());
        ((07ak) this).LLJJIJIL = adaptionPaddingValues2;
        LIZLLL(adaptionPaddingValues2);
    }

    public final String getName() {
        return this.LLJJJIL;
    }

    public final 07NG getNodeType() {
        return this.LLJJJJJIL;
    }
}

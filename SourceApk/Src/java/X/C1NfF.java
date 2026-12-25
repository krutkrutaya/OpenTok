package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1NfF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NfF extends C1Nf3 {
    public 0bmW LL;
    public 0nld LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    public C1NfF() {
        throw null;
    }

    public C1NfF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getAspectFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363753);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0bmW getAvatarFromXml() {
        0bmW r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131364100);
            this.LL = r1;
        }
        return r1;
    }

    @Override // X.C1Nf3
    public 0bmW getIvAvatar() {
        return getAvatarFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1Nf3
    public TuxIconView getIvTokoTag() {
        return findViewById(2131396481);
    }

    @Override // X.C1Nf3
    public int getLayoutResId() {
        return 2131560182;
    }

    @Override // X.C1Nf3
    public 0nld getRsStar() {
        return getStarFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getSkuFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131392839);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0nld getStarFromXml() {
        0nld r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131393743);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    @Override // X.C1Nf3
    public TuxTextView getTvAspect() {
        return getAspectFromXml();
    }

    @Override // X.C1Nf3
    public TuxTextView getTvSku() {
        return getSkuFromXml();
    }

    @Override // X.C1Nf3
    public TuxTextView getTvUserName() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1Nf3
    public View getVClickHotZone() {
        return findViewById(2131401402);
    }

    public final void setAspectFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setAvatarFromXml(0bmW r1) {
        this.LL = r1;
    }

    public final void setSkuFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setStarFromXml(0nld r1) {
        this.LLJJIJI = r1;
    }
}

package X;

import android.animation.Animator;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0wGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231460wGc extends FrameLayout {
    public Animator LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public boolean LLJJJ;
    public Animator LLJJJIL;

    public C231460wGc(Context context) {
        super(context);
        FrameLayout.inflate(context, 2131562467, this);
        setClipChildren(false);
        setClipToPadding(false);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131381052);
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-2, -1);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        this.LLJJIJI = findViewById(2131363082);
        this.LLJJIJIIJIL = findViewById(2131389005);
        this.LLJJIJIL = (FrameLayout) findViewById(2131363081);
        viewGroup.setBackground(0aV0.LIZ(context));
        viewGroup.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(11)), 05Bb.LIZJ(04BV.LIZIZ(4)));
    }
}

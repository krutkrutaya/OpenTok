package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.widget.SeekBar;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.10Pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2461710Pe extends 005S {
    public 038Y<? super String, ? super Map<String, ? extends Object>, ? super C2461710Pe, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C2461710Pe(Context context) {
        new LinkedHashMap();
        super(context, (AttributeSet) null);
        getThumb().clearColorFilter();
        getProgressDrawable().setColorFilter(-1, PorterDuff.Mode.SRC_ATOP);
        getThumb().setColorFilter(-1, PorterDuff.Mode.SRC_ATOP);
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = new SeekBar.OnSeekBarChangeListener() { // from class: X.10Pd
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                int progress = seekBar != null ? seekBar.getProgress() : 0;
                C2461710Pe c2461710Pe = this.LL;
                Map mapLJ = 02y8.LJ(new Pair("currentDuration", Integer.valueOf(progress)));
                038Y<? super String, ? super Map<String, ? extends Object>, ? super C2461710Pe, Unit> r1 = c2461710Pe.LLJJIJI;
                if (r1 != null) {
                    r1.invoke("seekchanged", mapLJ, c2461710Pe);
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                int progress = seekBar != null ? seekBar.getProgress() : 0;
                C2461710Pe c2461710Pe = this.LL;
                Map mapLJ = 02y8.LJ(new Pair("currentDuration", Integer.valueOf(progress)));
                038Y<? super String, ? super Map<String, ? extends Object>, ? super C2461710Pe, Unit> r1 = c2461710Pe.LLJJIJI;
                if (r1 != null) {
                    r1.invoke("seekbegin", mapLJ, c2461710Pe);
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                int progress = seekBar != null ? seekBar.getProgress() : 0;
                C2461710Pe c2461710Pe = this.LL;
                Map mapLJ = 02y8.LJ(new Pair("currentDuration", Integer.valueOf(progress)));
                038Y<? super String, ? super Map<String, ? extends Object>, ? super C2461710Pe, Unit> r1 = c2461710Pe.LLJJIJI;
                if (r1 != null) {
                    r1.invoke("seekend", mapLJ, c2461710Pe);
                }
            }
        };
        setOnSeekBarChangeListener(04oX.LIZ ? new 03GX(onSeekBarChangeListener) : onSeekBarChangeListener);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*android.widget.SeekBar*/.onLayout(z, i, i2, i3, i4);
    }

    public final void setStateReporter(038Y<? super String, ? super Map<String, ? extends Object>, ? super C2461710Pe, Unit> r1) {
        this.LLJJIJI = r1;
    }
}

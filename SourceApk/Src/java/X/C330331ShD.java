package X;

import android.widget.ScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1ShD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330331ShD {
    public final TuxTextView LIZ;
    public final ScrollView LIZIZ;
    public int LIZJ = -1;
    public Boolean LIZLLL;
    public String LJ;
    public int LJFF;

    public C330331ShD(TuxTextView tuxTextView, ScrollView scrollView) {
        this.LIZ = tuxTextView;
        this.LIZIZ = scrollView;
    }

    public final void LIZ(final 1FL6 r3, final int i, final boolean z) {
        String str = this.LJ;
        if (str == null || str.length() == 0) {
            this.LIZIZ.scrollTo(0, 0);
        } else {
            HandlerHook.viewPost(this.LIZIZ, new Runnable() { // from class: X.1ShC
                public final void LIZ() {
                    1FL6 r0;
                    int i2 = i;
                    C330331ShD c330331ShD = this;
                    if (i2 != c330331ShD.LJFF) {
                        return;
                    }
                    int height = c330331ShD.LIZ.getHeight() - this.LIZIZ.getHeight();
                    if (height < 0) {
                        height = 0;
                    }
                    if (z && (r0 = r3) != null) {
                        this.LIZIZ.scrollTo(0, 03K8.LJFF(05Bb.LIZJ(r0.LIZ * this.LIZ.getResources().getDisplayMetrics().density), 0, height));
                        return;
                    }
                    int scrollY = this.LIZIZ.getScrollY();
                    int iLJFF = 03K8.LJFF(scrollY, 0, height);
                    if (scrollY != iLJFF) {
                        this.LIZIZ.scrollTo(0, iLJFF);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("RecordTeleprompterReaderRenderer@35b2.schedulePixelScroll$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("RecordTeleprompterReaderRenderer@35b2.schedulePixelScroll$1");
                    }
                    02xm.LIZIZ("RecordTeleprompterReaderRenderer@35b2.schedulePixelScroll$1");
                }
            });
        }
    }
}

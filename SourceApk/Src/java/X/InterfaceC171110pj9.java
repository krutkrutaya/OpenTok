package X;

import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.net.ILyraxNetProberListener;
import com.ss.lyrax.core.net.LyraxNetProberBandwidthResult;

/* renamed from: X.0pj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC171110pj9 extends InterfaceC165460pSu {
    void dispose();

    LyraxNetProberBandwidthResult getBandwidthResult();

    @Override // X.InterfaceC165460pSu
    /* synthetic */ long getNativePtr();

    LyraxErrorCode setListener(ILyraxNetProberListener iLyraxNetProberListener);

    LyraxErrorCode startProbe();

    LyraxErrorCode stopProbe();
}

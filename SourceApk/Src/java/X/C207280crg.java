package X;

import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;

/* renamed from: X.0crg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C207280crg extends AbstractC207290crh {

    @0Fll
    public final boolean LLJJIJIIJIL;

    @0Fll
    public final boolean LLJJIJIL;

    public C207280crg() {
        this(null, null, false, false);
    }

    public C207280crg(VideoShareInfoStruct videoShareInfoStruct, MentionStruct mentionStruct, boolean z, boolean z2) {
        super(videoShareInfoStruct, mentionStruct, null);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final boolean getUseCanVasNewStyle() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getUseStreamingEntry() {
        return this.LLJJIJIL;
    }
}

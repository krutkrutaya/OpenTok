package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveFragmentTranscribeRequest {

    @03EW("room_id")
    public String roomId = "";

    @03EW("fragment_id")
    public String fragmentId = "";

    @03EW("language")
    public String language = "";

    @03EW("transcribe_fragments")
    public List<TranscribeFragment> transcribeFragments = new ArrayList();
}

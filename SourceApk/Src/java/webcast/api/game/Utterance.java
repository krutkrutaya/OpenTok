package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Utterance {

    @03EW("end_time")
    public long endTime;

    @03EW("start_time")
    public long startTime;

    @03EW("text")
    public String text = "";

    @03EW("words")
    public List<Word> words = new ArrayList();
}

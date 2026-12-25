package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Tip {

    @03EW("id")
    public long id;

    @03EW("tip_card_type")
    public int tipCardType;

    @03EW("tip_type")
    public int tipType;

    @03EW("title")
    public String title = "";

    @03EW("random_texts")
    public List<String> randomTexts = new ArrayList();
}

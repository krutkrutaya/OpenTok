package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SMBCoverInfo {

    @03EW("cover_height")
    public int coverHeight;

    @03EW("cover_tsp")
    public double coverTsp;

    @03EW("cover_type")
    public int coverType;

    @03EW("cover_width")
    public int coverWidth;

    @03EW("crop_type")
    public int cropType;

    @03EW("cover_uri")
    public String coverUri = "";

    @03EW("url")
    public List<String> url = new ArrayList();
}

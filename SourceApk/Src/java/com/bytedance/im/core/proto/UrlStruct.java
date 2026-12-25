package com.bytedance.im.core.proto;

import X.03EW;
import X.0S1P;
import X.0S1Q;
import X.C05JU;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UrlStruct extends Message<UrlStruct, 0S1P> {
    public static final long serialVersionUID = 0;

    @03EW("data_size")
    public final Integer data_size;

    @03EW("height")
    public final Integer height;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> url_list;

    @03EW("width")
    public final Integer width;
    public static final ProtoAdapter<UrlStruct> ADAPTER = new 0S1Q();
    public static final Integer DEFAULT_WIDTH = 0;
    public static final Integer DEFAULT_HEIGHT = 0;
    public static final Integer DEFAULT_DATA_SIZE = 0;

    public UrlStruct(String str, List<String> list, Integer num, Integer num2, Integer num3) {
        this(str, list, num, num2, num3, ByteString.EMPTY);
    }

    public UrlStruct(String str, List<String> list, Integer num, Integer num2, Integer num3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.uri = str;
        this.url_list = C05JU.LJI("url_list", list);
        this.width = num;
        this.height = num2;
        this.data_size = num3;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0S1P mo0newBuilder() {
        0S1P r2 = new 0S1P();
        r2.LIZLLL = this.uri;
        r2.LJ = C05JU.LIZJ("url_list", this.url_list);
        r2.LJFF = this.width;
        r2.LJI = this.height;
        r2.LJII = this.data_size;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.uri != null) {
            sb.append(", uri=");
            sb.append(this.uri);
        }
        List<String> list = this.url_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", url_list=");
            sb.append(this.url_list);
        }
        if (this.width != null) {
            sb.append(", width=");
            sb.append(this.width);
        }
        if (this.height != null) {
            sb.append(", height=");
            sb.append(this.height);
        }
        if (this.data_size != null) {
            sb.append(", data_size=");
            sb.append(this.data_size);
        }
        sb.replace(0, 2, "UrlStruct{");
        sb.append('}');
        return sb.toString();
    }
}

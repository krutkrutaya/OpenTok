package com.ss.ugc.tiktok.creator_studio_feed_inspiration_v1.proto;

import X.05JU;
import X.C254241YiJ;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.creator_studio_feed_inspiration_v1.proto.creator_studio_feed_inspiration_v1_request;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class creator_studio_feed_inspiration_v1_request extends Message<creator_studio_feed_inspiration_v1_request, C254241YiJ> {
    public static final ProtoAdapter<creator_studio_feed_inspiration_v1_request> ADAPTER = new ProtoAdapter<creator_studio_feed_inspiration_v1_request>() { // from class: X.1YiI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254241YiJ c254241YiJ = new C254241YiJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254241YiJ.build();
                }
                if (iNextTag == 1) {
                    c254241YiJ.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254241YiJ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254241YiJ.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            creator_studio_feed_inspiration_v1_request creator_studio_feed_inspiration_v1_requestVar = (creator_studio_feed_inspiration_v1_request) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, creator_studio_feed_inspiration_v1_requestVar.pull_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, creator_studio_feed_inspiration_v1_requestVar.survey_params);
            protoWriter.writeBytes(creator_studio_feed_inspiration_v1_requestVar.unknownFields());
        }

        public final int encodedSize(Object obj) {
            creator_studio_feed_inspiration_v1_request creator_studio_feed_inspiration_v1_requestVar = (creator_studio_feed_inspiration_v1_request) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, creator_studio_feed_inspiration_v1_requestVar.pull_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, creator_studio_feed_inspiration_v1_requestVar.survey_params) + creator_studio_feed_inspiration_v1_requestVar.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public Integer pull_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String survey_params;

    public creator_studio_feed_inspiration_v1_request(Integer num, String str) {
        this(num, str, ByteString.EMPTY);
    }

    public creator_studio_feed_inspiration_v1_request(Integer num, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.pull_type = num;
        this.survey_params = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof creator_studio_feed_inspiration_v1_request)) {
            return false;
        }
        creator_studio_feed_inspiration_v1_request creator_studio_feed_inspiration_v1_requestVar = (creator_studio_feed_inspiration_v1_request) obj;
        return unknownFields().equals(creator_studio_feed_inspiration_v1_requestVar.unknownFields()) && 05JU.LJFF(this.pull_type, creator_studio_feed_inspiration_v1_requestVar.pull_type) && 05JU.LJFF(this.survey_params, creator_studio_feed_inspiration_v1_requestVar.survey_params);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.pull_type;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        String str = this.survey_params;
        int iHashCode3 = iHashCode2 + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254241YiJ m1476newBuilder() {
        C254241YiJ c254241YiJ = new C254241YiJ();
        c254241YiJ.LIZLLL = this.pull_type;
        c254241YiJ.LJ = this.survey_params;
        c254241YiJ.addUnknownFields(unknownFields());
        return c254241YiJ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.pull_type != null) {
            sb.append(", pull_type=");
            sb.append(this.pull_type);
        }
        if (this.survey_params != null) {
            sb.append(", survey_params=");
            sb.append(this.survey_params);
        }
        sb.replace(0, 2, "creator_studio_feed_inspiration_v1_request{");
        sb.append('}');
        return sb.toString();
    }
}

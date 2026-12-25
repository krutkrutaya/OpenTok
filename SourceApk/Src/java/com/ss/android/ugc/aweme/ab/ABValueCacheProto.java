package com.ss.android.ugc.aweme.ab;

import X.05JU;
import X.C250761Ych;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.ab.ABValueCacheProto;
import com.ss.android.ugc.aweme.ab.ABValueProto;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ABValueCacheProto extends Message<ABValueCacheProto, C250761Ych> {
    public static final ProtoAdapter<ABValueCacheProto> ADAPTER = new ProtoAdapter<ABValueCacheProto>() { // from class: X.1Ycg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C250761Ych c250761Ych = new C250761Ych();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250761Ych.build();
                }
                if (iNextTag == 1) {
                    c250761Ych.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c250761Ych.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c250761Ych.LJ.add(ABValueProto.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ABValueCacheProto aBValueCacheProto = (ABValueCacheProto) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, aBValueCacheProto.version_code);
            ABValueProto.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, aBValueCacheProto.ab_info_list);
            protoWriter.writeBytes(aBValueCacheProto.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ABValueCacheProto aBValueCacheProto = (ABValueCacheProto) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, aBValueCacheProto.version_code) + ABValueProto.ADAPTER.asRepeated().encodedSizeWithTag(2, aBValueCacheProto.ab_info_list) + aBValueCacheProto.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.android.ugc.aweme.ab.ABValueProto#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public List<ABValueProto> ab_info_list;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public Long version_code;

    public ABValueCacheProto(Long l, List<ABValueProto> list) {
        this(l, list, ByteString.EMPTY);
    }

    public ABValueCacheProto(Long l, List<ABValueProto> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.version_code = l;
        this.ab_info_list = 05JU.LJI("ab_info_list", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ABValueCacheProto)) {
            return false;
        }
        ABValueCacheProto aBValueCacheProto = (ABValueCacheProto) obj;
        return unknownFields().equals(aBValueCacheProto.unknownFields()) && 05JU.LJFF(this.version_code, aBValueCacheProto.version_code) && this.ab_info_list.equals(aBValueCacheProto.ab_info_list);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.version_code;
        int iHashCode2 = ((iHashCode + (l != null ? l.hashCode() : 0)) * 37) + this.ab_info_list.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C250761Ych m1434newBuilder() {
        C250761Ych c250761Ych = new C250761Ych();
        c250761Ych.LIZLLL = this.version_code;
        c250761Ych.LJ = 05JU.LIZJ("ab_info_list", this.ab_info_list);
        c250761Ych.addUnknownFields(unknownFields());
        return c250761Ych;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.version_code != null) {
            sb.append(", version_code=");
            sb.append(this.version_code);
        }
        if (!this.ab_info_list.isEmpty()) {
            sb.append(", ab_info_list=");
            sb.append(this.ab_info_list);
        }
        sb.replace(0, 2, "ABValueCacheProto{");
        sb.append('}');
        return sb.toString();
    }
}

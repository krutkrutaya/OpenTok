package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.05JU;
import X.C195620uq2;
import com.bytedance.im.core.proto.status_message.PropertyItemList;
import com.bytedance.im.core.proto.status_message.UpdateMessagePropertyValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UpdateMessagePropertyValue extends Message<UpdateMessagePropertyValue, C195620uq2> {
    public static final ProtoAdapter<UpdateMessagePropertyValue> ADAPTER = new ProtoAdapter<UpdateMessagePropertyValue>() { // from class: X.0uq1
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, PropertyItemList>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, PropertyItemList.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C195620uq2 c195620uq2 = new C195620uq2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c195620uq2.build();
                }
                if (iNextTag == 1) {
                    c195620uq2.LIZLLL.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c195620uq2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c195620uq2.LJ.putAll((Map) this.LIZIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UpdateMessagePropertyValue updateMessagePropertyValue = (UpdateMessagePropertyValue) obj;
            this.LIZ.encodeWithTag(protoWriter, 1, updateMessagePropertyValue.extensions);
            this.LIZIZ.encodeWithTag(protoWriter, 2, updateMessagePropertyValue.property_list);
            protoWriter.writeBytes(updateMessagePropertyValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UpdateMessagePropertyValue updateMessagePropertyValue = (UpdateMessagePropertyValue) obj;
            return this.LIZ.encodedSizeWithTag(1, updateMessagePropertyValue.extensions) + this.LIZIZ.encodedSizeWithTag(2, updateMessagePropertyValue.property_list) + updateMessagePropertyValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C195620uq2 c195620uq2M615newBuilder = ((UpdateMessagePropertyValue) obj).m615newBuilder();
            05JU.LJIIJJI(c195620uq2M615newBuilder.LJ, PropertyItemList.ADAPTER);
            c195620uq2M615newBuilder.clearUnknownFields();
            return c195620uq2M615newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("extensions")
    public final Map<String, String> extensions;

    @03EW("property_list")
    public final Map<String, PropertyItemList> property_list;

    public UpdateMessagePropertyValue(Map<String, String> map, Map<String, PropertyItemList> map2) {
        this(map, map2, ByteString.EMPTY);
    }

    public UpdateMessagePropertyValue(Map<String, String> map, Map<String, PropertyItemList> map2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.extensions = 05JU.LJII("extensions", map);
        this.property_list = 05JU.LJII("property_list", map2);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C195620uq2 m615newBuilder() {
        C195620uq2 c195620uq2 = new C195620uq2();
        c195620uq2.LIZLLL = 05JU.LIZLLL("extensions", this.extensions);
        c195620uq2.LJ = 05JU.LIZLLL("property_list", this.property_list);
        c195620uq2.addUnknownFields(unknownFields());
        return c195620uq2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        Map<String, String> map = this.extensions;
        if (map != null && !map.isEmpty()) {
            sb.append(", extensions=");
            sb.append(this.extensions);
        }
        Map<String, PropertyItemList> map2 = this.property_list;
        if (map2 != null && !map2.isEmpty()) {
            sb.append(", property_list=");
            sb.append(this.property_list);
        }
        sb.replace(0, 2, "UpdateMessagePropertyValue{");
        sb.append('}');
        return sb.toString();
    }
}

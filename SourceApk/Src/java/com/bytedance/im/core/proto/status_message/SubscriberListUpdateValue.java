package com.bytedance.im.core.proto.status_message;

import X.03EW;
import X.05JU;
import X.C252181Yez;
import com.bytedance.im.core.proto.status_message.SubscriberListUpdateValue;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SubscriberListUpdateValue extends Message<SubscriberListUpdateValue, C252181Yez> {
    public static final ProtoAdapter<SubscriberListUpdateValue> ADAPTER = new ProtoAdapter<SubscriberListUpdateValue>() { // from class: X.1Yey
        public final ProtoAdapter<Map<Long, Long>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C252181Yez c252181Yez = new C252181Yez();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252181Yez.build();
                }
                if (iNextTag == 1) {
                    c252181Yez.LIZLLL.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c252181Yez.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c252181Yez.LJ.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SubscriberListUpdateValue subscriberListUpdateValue = (SubscriberListUpdateValue) obj;
            ProtoAdapter.INT64.asRepeated().encodeWithTag(protoWriter, 1, subscriberListUpdateValue.subscriber_list);
            this.LIZ.encodeWithTag(protoWriter, 2, subscriberListUpdateValue.subscriber_changes);
            protoWriter.writeBytes(subscriberListUpdateValue.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SubscriberListUpdateValue subscriberListUpdateValue = (SubscriberListUpdateValue) obj;
            return ProtoAdapter.INT64.asRepeated().encodedSizeWithTag(1, subscriberListUpdateValue.subscriber_list) + this.LIZ.encodedSizeWithTag(2, subscriberListUpdateValue.subscriber_changes) + subscriberListUpdateValue.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C252181Yez c252181YezM1393newBuilder = ((SubscriberListUpdateValue) obj).m1393newBuilder();
            c252181YezM1393newBuilder.clearUnknownFields();
            return c252181YezM1393newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("subscriber_changes")
    public final Map<Long, Long> subscriber_changes;

    @03EW("subscriber_list")
    public final List<Long> subscriber_list;

    public SubscriberListUpdateValue(List<Long> list, Map<Long, Long> map) {
        this(list, map, ByteString.EMPTY);
    }

    public SubscriberListUpdateValue(List<Long> list, Map<Long, Long> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.subscriber_list = 05JU.LJI("subscriber_list", list);
        this.subscriber_changes = 05JU.LJII("subscriber_changes", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C252181Yez m1393newBuilder() {
        C252181Yez c252181Yez = new C252181Yez();
        c252181Yez.LIZLLL = 05JU.LIZJ("subscriber_list", this.subscriber_list);
        c252181Yez.LJ = 05JU.LIZLLL("subscriber_changes", this.subscriber_changes);
        c252181Yez.addUnknownFields(unknownFields());
        return c252181Yez;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<Long> list = this.subscriber_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", subscriber_list=");
            sb.append(this.subscriber_list);
        }
        Map<Long, Long> map = this.subscriber_changes;
        if (map != null && !map.isEmpty()) {
            sb.append(", subscriber_changes=");
            sb.append(this.subscriber_changes);
        }
        sb.replace(0, 2, "SubscriberListUpdateValue{");
        sb.append('}');
        return sb.toString();
    }
}

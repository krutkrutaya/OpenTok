package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C0UO0;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMEliminationStrategy;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMEvent;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMRule;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTable;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiFeatureTTMRule extends Message<CaiFeatureTTMRule, C0UO0> {
    public static final ProtoAdapter<CaiFeatureTTMRule> ADAPTER = new ProtoAdapter<CaiFeatureTTMRule>() { // from class: X.0UNz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0UO0 c0uo0 = new C0UO0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0uo0.build();
                }
                switch (iNextTag) {
                    case 1:
                        c0uo0.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c0uo0.LJ = (CaiFeatureTTMEliminationStrategy) CaiFeatureTTMEliminationStrategy.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c0uo0.LJFF.add(CaiFeatureTTMEvent.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c0uo0.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c0uo0.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c0uo0.LJIIIIZZ = (CaiFeatureTTMTable) CaiFeatureTTMTable.ADAPTER.decode(protoReader);
                        break;
                    case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                        c0uo0.LJIIIZ.add(CaiEventStream.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c0uo0.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 9:
                        c0uo0.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c0uo0.LJIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c0uo0.LJIILIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c0uo0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiFeatureTTMRule caiFeatureTTMRule = (CaiFeatureTTMRule) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiFeatureTTMRule.aggregated_param);
            CaiFeatureTTMEliminationStrategy.ADAPTER.encodeWithTag(protoWriter, 2, caiFeatureTTMRule.elimination_strategy);
            CaiFeatureTTMEvent.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, caiFeatureTTMRule.events);
            protoAdapter.encodeWithTag(protoWriter, 4, caiFeatureTTMRule.filter);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, caiFeatureTTMRule.cache_type);
            CaiFeatureTTMTable.ADAPTER.encodeWithTag(protoWriter, 6, caiFeatureTTMRule.table);
            CaiEventStream.ADAPTER.asRepeated().encodeWithTag(protoWriter, 7, caiFeatureTTMRule.event_streams);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 8, caiFeatureTTMRule.disk_cache_internal);
            protoAdapter.encodeWithTag(protoWriter, 9, caiFeatureTTMRule.aggregated_param_alias);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 10, caiFeatureTTMRule.force_update);
            protoAdapter2.encodeWithTag(protoWriter, 11, caiFeatureTTMRule.user_seperated);
            protoWriter.writeBytes(caiFeatureTTMRule.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiFeatureTTMRule caiFeatureTTMRule = (CaiFeatureTTMRule) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, caiFeatureTTMRule.aggregated_param) + CaiFeatureTTMEliminationStrategy.ADAPTER.encodedSizeWithTag(2, caiFeatureTTMRule.elimination_strategy) + CaiFeatureTTMEvent.ADAPTER.asRepeated().encodedSizeWithTag(3, caiFeatureTTMRule.events) + protoAdapter.encodedSizeWithTag(4, caiFeatureTTMRule.filter) + ProtoAdapter.INT32.encodedSizeWithTag(5, caiFeatureTTMRule.cache_type) + CaiFeatureTTMTable.ADAPTER.encodedSizeWithTag(6, caiFeatureTTMRule.table) + CaiEventStream.ADAPTER.asRepeated().encodedSizeWithTag(7, caiFeatureTTMRule.event_streams) + ProtoAdapter.INT64.encodedSizeWithTag(8, caiFeatureTTMRule.disk_cache_internal) + protoAdapter.encodedSizeWithTag(9, caiFeatureTTMRule.aggregated_param_alias);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(10, caiFeatureTTMRule.force_update) + protoAdapter2.encodedSizeWithTag(11, caiFeatureTTMRule.user_seperated) + caiFeatureTTMRule.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String aggregated_param;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 9)
    public String aggregated_param_alias;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 5)
    public Integer cache_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 8)
    public Long disk_cache_internal;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMEliminationStrategy#ADAPTER", tag = 2)
    public CaiFeatureTTMEliminationStrategy elimination_strategy;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream#ADAPTER", label = WireField.Label.REPEATED, tag = VideoSurface.SUPER_RES_STAT_BMF_V1_OPT)
    public List<CaiEventStream> event_streams;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMEvent#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    public List<CaiFeatureTTMEvent> events;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public String filter;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 10)
    public Boolean force_update;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTable#ADAPTER", tag = 6)
    public CaiFeatureTTMTable table;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 11)
    public Boolean user_seperated;

    public CaiFeatureTTMRule(String str, CaiFeatureTTMEliminationStrategy caiFeatureTTMEliminationStrategy, List<CaiFeatureTTMEvent> list, String str2, Integer num, CaiFeatureTTMTable caiFeatureTTMTable, List<CaiEventStream> list2, Long l, String str3, Boolean bool, Boolean bool2) {
        this(str, caiFeatureTTMEliminationStrategy, list, str2, num, caiFeatureTTMTable, list2, l, str3, bool, bool2, ByteString.EMPTY);
    }

    public CaiFeatureTTMRule(String str, CaiFeatureTTMEliminationStrategy caiFeatureTTMEliminationStrategy, List<CaiFeatureTTMEvent> list, String str2, Integer num, CaiFeatureTTMTable caiFeatureTTMTable, List<CaiEventStream> list2, Long l, String str3, Boolean bool, Boolean bool2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.aggregated_param = str;
        this.elimination_strategy = caiFeatureTTMEliminationStrategy;
        this.events = 05JU.LJI("events", list);
        this.filter = str2;
        this.cache_type = num;
        this.table = caiFeatureTTMTable;
        this.event_streams = 05JU.LJI("event_streams", list2);
        this.disk_cache_internal = l;
        this.aggregated_param_alias = str3;
        this.force_update = bool;
        this.user_seperated = bool2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiFeatureTTMRule)) {
            return false;
        }
        CaiFeatureTTMRule caiFeatureTTMRule = (CaiFeatureTTMRule) obj;
        return unknownFields().equals(caiFeatureTTMRule.unknownFields()) && 05JU.LJFF(this.aggregated_param, caiFeatureTTMRule.aggregated_param) && 05JU.LJFF(this.elimination_strategy, caiFeatureTTMRule.elimination_strategy) && this.events.equals(caiFeatureTTMRule.events) && 05JU.LJFF(this.filter, caiFeatureTTMRule.filter) && 05JU.LJFF(this.cache_type, caiFeatureTTMRule.cache_type) && 05JU.LJFF(this.table, caiFeatureTTMRule.table) && this.event_streams.equals(caiFeatureTTMRule.event_streams) && 05JU.LJFF(this.disk_cache_internal, caiFeatureTTMRule.disk_cache_internal) && 05JU.LJFF(this.aggregated_param_alias, caiFeatureTTMRule.aggregated_param_alias) && 05JU.LJFF(this.force_update, caiFeatureTTMRule.force_update) && 05JU.LJFF(this.user_seperated, caiFeatureTTMRule.user_seperated);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.aggregated_param;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        CaiFeatureTTMEliminationStrategy caiFeatureTTMEliminationStrategy = this.elimination_strategy;
        int iHashCode3 = (((iHashCode2 + (caiFeatureTTMEliminationStrategy != null ? caiFeatureTTMEliminationStrategy.hashCode() : 0)) * 37) + this.events.hashCode()) * 37;
        String str2 = this.filter;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Integer num = this.cache_type;
        int iHashCode5 = (iHashCode4 + (num != null ? num.hashCode() : 0)) * 37;
        CaiFeatureTTMTable caiFeatureTTMTable = this.table;
        int iHashCode6 = (((iHashCode5 + (caiFeatureTTMTable != null ? caiFeatureTTMTable.hashCode() : 0)) * 37) + this.event_streams.hashCode()) * 37;
        Long l = this.disk_cache_internal;
        int iHashCode7 = (iHashCode6 + (l != null ? l.hashCode() : 0)) * 37;
        String str3 = this.aggregated_param_alias;
        int iHashCode8 = (iHashCode7 + (str3 != null ? str3.hashCode() : 0)) * 37;
        Boolean bool = this.force_update;
        int iHashCode9 = (iHashCode8 + (bool != null ? bool.hashCode() : 0)) * 37;
        Boolean bool2 = this.user_seperated;
        int iHashCode10 = iHashCode9 + (bool2 != null ? bool2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode10;
        return iHashCode10;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0UO0 m183newBuilder() {
        C0UO0 c0uo0 = new C0UO0();
        c0uo0.LIZLLL = this.aggregated_param;
        c0uo0.LJ = this.elimination_strategy;
        c0uo0.LJFF = 05JU.LIZJ("events", this.events);
        c0uo0.LJI = this.filter;
        c0uo0.LJII = this.cache_type;
        c0uo0.LJIIIIZZ = this.table;
        c0uo0.LJIIIZ = 05JU.LIZJ("event_streams", this.event_streams);
        c0uo0.LJIIJ = this.disk_cache_internal;
        c0uo0.LJIIJJI = this.aggregated_param_alias;
        c0uo0.LJIIL = this.force_update;
        c0uo0.LJIILIIL = this.user_seperated;
        c0uo0.addUnknownFields(unknownFields());
        return c0uo0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.aggregated_param != null) {
            sb.append(", aggregated_param=");
            sb.append(this.aggregated_param);
        }
        if (this.elimination_strategy != null) {
            sb.append(", elimination_strategy=");
            sb.append(this.elimination_strategy);
        }
        if (!this.events.isEmpty()) {
            sb.append(", events=");
            sb.append(this.events);
        }
        if (this.filter != null) {
            sb.append(", filter=");
            sb.append(this.filter);
        }
        if (this.cache_type != null) {
            sb.append(", cache_type=");
            sb.append(this.cache_type);
        }
        if (this.table != null) {
            sb.append(", table=");
            sb.append(this.table);
        }
        if (!this.event_streams.isEmpty()) {
            sb.append(", event_streams=");
            sb.append(this.event_streams);
        }
        if (this.disk_cache_internal != null) {
            sb.append(", disk_cache_internal=");
            sb.append(this.disk_cache_internal);
        }
        if (this.aggregated_param_alias != null) {
            sb.append(", aggregated_param_alias=");
            sb.append(this.aggregated_param_alias);
        }
        if (this.force_update != null) {
            sb.append(", force_update=");
            sb.append(this.force_update);
        }
        if (this.user_seperated != null) {
            sb.append(", user_seperated=");
            sb.append(this.user_seperated);
        }
        sb.replace(0, 2, "CaiFeatureTTMRule{");
        sb.append('}');
        return sb.toString();
    }
}

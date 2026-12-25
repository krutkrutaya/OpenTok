package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.05Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C324305Ya extends Message<C324305Ya, 0VhX> {
    public static final ProtoAdapter<C324305Ya> ADAPTER = new ProtoAdapter<C324305Ya>() { // from class: X.05Yh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C324305Ya decode(ProtoReader protoReader) {
            C324305Ya c324305Ya = new C324305Ya();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c324305Ya;
                }
                switch (iNextTag) {
                    case 1:
                        c324305Ya.global_show_limit = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c324305Ya.disable_components.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 3:
                        c324305Ya.reranked_components.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c324305Ya.show_info_reset_components.add(0BTj.ADAPTER.decode(protoReader));
                        break;
                    case 5:
                        c324305Ya.final_filter_components.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 6:
                        c324305Ya.server_event_tracking_extra = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c324305Ya.component_preload_configs.add(0C6S.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c324305Ya.container_strategy = C326205Yt.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C324305Ya c324305Ya) {
            C324305Ya c324305Ya2 = c324305Ya;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c324305Ya2.global_show_limit);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c324305Ya2.disable_components);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c324305Ya2.reranked_components);
            0BTj.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c324305Ya2.show_info_reset_components);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 5, c324305Ya2.final_filter_components);
            protoAdapter.encodeWithTag(protoWriter, 6, c324305Ya2.server_event_tracking_extra);
            0C6S.ADAPTER.asRepeated().encodeWithTag(protoWriter, 7, c324305Ya2.component_preload_configs);
            C326205Yt.ADAPTER.encodeWithTag(protoWriter, 8, c324305Ya2.container_strategy);
            protoWriter.writeBytes(c324305Ya2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C324305Ya c324305Ya) {
            C324305Ya c324305Ya2 = c324305Ya;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c324305Ya2.global_show_limit);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(2, c324305Ya2.disable_components) + protoAdapter.asRepeated().encodedSizeWithTag(3, c324305Ya2.reranked_components) + 0BTj.ADAPTER.asRepeated().encodedSizeWithTag(4, c324305Ya2.show_info_reset_components) + protoAdapter.asRepeated().encodedSizeWithTag(5, c324305Ya2.final_filter_components) + protoAdapter.encodedSizeWithTag(6, c324305Ya2.server_event_tracking_extra) + 0C6S.ADAPTER.asRepeated().encodedSizeWithTag(7, c324305Ya2.component_preload_configs) + C326205Yt.ADAPTER.encodedSizeWithTag(8, c324305Ya2.container_strategy) + c324305Ya2.unknownFields().size();
        }
    };
    public List<0C6S> component_preload_configs;
    public C326205Yt container_strategy;
    public List<String> disable_components;
    public List<String> final_filter_components;
    public Integer global_show_limit;
    public List<String> reranked_components;
    public String server_event_tracking_extra;
    public List<0BTj> show_info_reset_components;

    public C324305Ya() {
        super(ADAPTER, ByteString.EMPTY);
        this.disable_components = C05JU.LJIIIZ();
        this.reranked_components = C05JU.LJIIIZ();
        this.show_info_reset_components = C05JU.LJIIIZ();
        this.final_filter_components = C05JU.LJIIIZ();
        this.component_preload_configs = C05JU.LJIIIZ();
    }

    public 0VhX newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}

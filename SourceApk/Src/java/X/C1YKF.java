package X;

import com.bytedance.scalpel.protos.PerfData;
import com.bytedance.scalpel.protos.PerfDataRequest;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.1YKF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKF extends ProtoAdapter<PerfDataRequest> {
    public C1YKF() {
        super(FieldEncoding.LENGTH_DELIMITED, PerfDataRequest.class);
    }

    public final Object decode(ProtoReader protoReader) {
        return new 0JiD().LIZIZ();
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        PerfDataRequest perfDataRequest = (PerfDataRequest) obj;
        PerfData.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, perfDataRequest.datas);
        ProtoAdapter.UINT64.encodeWithTag(protoWriter, 2, perfDataRequest.buildTime);
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, perfDataRequest.releaseBuild);
        protoWriter.writeBytes(perfDataRequest.unknownFields());
    }

    public final int encodedSize(Object obj) {
        PerfDataRequest perfDataRequest = (PerfDataRequest) obj;
        return PerfData.ADAPTER.asRepeated().encodedSizeWithTag(1, perfDataRequest.datas) + ProtoAdapter.UINT64.encodedSizeWithTag(2, perfDataRequest.buildTime) + ProtoAdapter.STRING.encodedSizeWithTag(3, perfDataRequest.releaseBuild) + perfDataRequest.unknownFields().size();
    }
}

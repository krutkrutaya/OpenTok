package com.bytedance.otis.protos;

import X.05JU;
import X.C247991YVu;
import com.bytedance.otis.protos.BackgroundTask;
import com.bytedance.otis.protos.BackgroundTaskInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BackgroundTask extends Message<BackgroundTask, C247991YVu> {
    public static final ProtoAdapter<BackgroundTask> ADAPTER = new ProtoAdapter<BackgroundTask>() { // from class: X.1YVt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C247991YVu c247991YVu = new C247991YVu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247991YVu.build();
                }
                if (iNextTag == 1) {
                    c247991YVu.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247991YVu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247991YVu.LJ.add(BackgroundTaskInfo.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            BackgroundTask backgroundTask = (BackgroundTask) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, backgroundTask.method_mapping);
            BackgroundTaskInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, backgroundTask.background_task_info);
            protoWriter.writeBytes(backgroundTask.unknownFields());
        }

        public final int encodedSize(Object obj) {
            BackgroundTask backgroundTask = (BackgroundTask) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, backgroundTask.method_mapping) + BackgroundTaskInfo.ADAPTER.asRepeated().encodedSizeWithTag(2, backgroundTask.background_task_info) + backgroundTask.unknownFields().size();
        }
    };

    @WireField(adapter = "com.bytedance.otis.protos.BackgroundTaskInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public List<BackgroundTaskInfo> background_task_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String method_mapping;

    public BackgroundTask(String str, List<BackgroundTaskInfo> list) {
        this(str, list, ByteString.EMPTY);
    }

    public BackgroundTask(String str, List<BackgroundTaskInfo> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.method_mapping = str;
        this.background_task_info = 05JU.LJI("background_task_info", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BackgroundTask)) {
            return false;
        }
        BackgroundTask backgroundTask = (BackgroundTask) obj;
        return unknownFields().equals(backgroundTask.unknownFields()) && 05JU.LJFF(this.method_mapping, backgroundTask.method_mapping) && this.background_task_info.equals(backgroundTask.background_task_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.method_mapping;
        int iHashCode2 = ((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.background_task_info.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247991YVu m1397newBuilder() {
        C247991YVu c247991YVu = new C247991YVu();
        c247991YVu.LIZLLL = this.method_mapping;
        c247991YVu.LJ = 05JU.LIZJ("background_task_info", this.background_task_info);
        c247991YVu.addUnknownFields(unknownFields());
        return c247991YVu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.method_mapping != null) {
            sb.append(", method_mapping=");
            sb.append(this.method_mapping);
        }
        if (!this.background_task_info.isEmpty()) {
            sb.append(", background_task_info=");
            sb.append(this.background_task_info);
        }
        sb.replace(0, 2, "BackgroundTask{");
        sb.append('}');
        return sb.toString();
    }
}

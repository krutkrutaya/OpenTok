package com.bytedance.scalpel.protos;

import X.03EW;
import X.C0MFL;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.scalpel.protos.GCRecord;
import com.bytedance.scalpel.protos.TimeInfo;
import com.bytedance.scalpel.protos.TimeStampRange;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GCRecord extends Message<GCRecord, C0MFL> {
    public static final ProtoAdapter<GCRecord> ADAPTER = new ProtoAdapter<GCRecord>() { // from class: X.1YKV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            return new C0MFL().build();
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GCRecord gCRecord = (GCRecord) obj;
            ProtoAdapter.UINT32.encodeWithTag(protoWriter, 1, gCRecord.gcType);
            ProtoAdapter protoAdapter = ProtoAdapter.UINT64;
            protoAdapter.encodeWithTag(protoWriter, 2, gCRecord.allocSize);
            protoAdapter.encodeWithTag(protoWriter, 3, gCRecord.startTime);
            protoAdapter.encodeWithTag(protoWriter, 4, gCRecord.endTime);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 5, gCRecord.threadName);
            TimeInfo.ADAPTER.encodeWithTag(protoWriter, 6, gCRecord.timeInfo);
            TimeStampRange.ADAPTER.encodeWithTag(protoWriter, 100, gCRecord.timeStampRange);
            protoWriter.writeBytes(gCRecord.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GCRecord gCRecord = (GCRecord) obj;
            int iEncodedSizeWithTag = ProtoAdapter.UINT32.encodedSizeWithTag(1, gCRecord.gcType);
            ProtoAdapter protoAdapter = ProtoAdapter.UINT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, gCRecord.allocSize) + protoAdapter.encodedSizeWithTag(3, gCRecord.startTime) + protoAdapter.encodedSizeWithTag(4, gCRecord.endTime) + ProtoAdapter.STRING.encodedSizeWithTag(5, gCRecord.threadName) + TimeInfo.ADAPTER.encodedSizeWithTag(6, gCRecord.timeInfo) + TimeStampRange.ADAPTER.encodedSizeWithTag(100, gCRecord.timeStampRange) + gCRecord.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT64", label = WireField.Label.REQUIRED, tag = 2)
    @03EW("alloc_size")
    public Long allocSize;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT64", label = WireField.Label.REQUIRED, tag = 4)
    @03EW("end_time")
    public Long endTime;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT32", label = WireField.Label.REQUIRED, tag = 1)
    @03EW("gc_type")
    public Integer gcType;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT64", label = WireField.Label.REQUIRED, tag = 3)
    @03EW("start_time")
    public Long startTime;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    @03EW("thread_name")
    public String threadName;

    @WireField(adapter = "com.bytedance.scalpel.protos.TimeInfo#ADAPTER", tag = 6)
    @03EW("time_info")
    public TimeInfo timeInfo;

    @WireField(adapter = "com.bytedance.scalpel.protos.TimeStampRange#ADAPTER", tag = 100)
    @03EW("time_stamp_range")
    public TimeStampRange timeStampRange;

    public GCRecord(Integer num, Long l, Long l2, Long l3, String str, TimeInfo timeInfo, TimeStampRange timeStampRange, ByteString byteString) {
        super(ADAPTER, byteString);
        this.gcType = num;
        this.allocSize = l;
        this.startTime = l2;
        this.endTime = l3;
        this.threadName = str;
        this.timeInfo = timeInfo;
        this.timeStampRange = timeStampRange;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0MFL m1416newBuilder() {
        C0MFL c0mfl = new C0MFL();
        c0mfl.LIZLLL = this.gcType;
        c0mfl.LJ = this.allocSize;
        c0mfl.LJFF = this.startTime;
        c0mfl.LJI = this.endTime;
        c0mfl.LJII = this.threadName;
        c0mfl.LJIIIIZZ = this.timeInfo;
        c0mfl.LJIIIZ = this.timeStampRange;
        c0mfl.addUnknownFields(unknownFields());
        return c0mfl;
    }
}

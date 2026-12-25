package com.bytedance.scalpel.protos;

import X.03EW;
import X.05JU;
import X.C1YKI;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.scalpel.protos.BinderInfo;
import com.bytedance.scalpel.protos.GCRecord;
import com.bytedance.scalpel.protos.IoInfo;
import com.bytedance.scalpel.protos.LockInfo;
import com.bytedance.scalpel.protos.MsgInfo;
import com.bytedance.scalpel.protos.PerformanceInfo;
import com.bytedance.scalpel.protos.RunnableInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PerformanceInfo extends Message<PerformanceInfo, C1YKI> {
    public static final ProtoAdapter<PerformanceInfo> ADAPTER = new ProtoAdapter<PerformanceInfo>() { // from class: X.1YKK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            return new C1YKI().build();
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PerformanceInfo performanceInfo = (PerformanceInfo) obj;
            GCRecord.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, performanceInfo.gcRecordList);
            BinderInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, performanceInfo.binderInfoList);
            LockInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, performanceInfo.lockInfoList);
            MsgInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, performanceInfo.msgInfoList);
            RunnableInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, performanceInfo.runnableInfoList);
            IoInfo.ADAPTER.asRepeated().encodeWithTag(protoWriter, 6, performanceInfo.ioInfoList);
            protoWriter.writeBytes(performanceInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PerformanceInfo performanceInfo = (PerformanceInfo) obj;
            return GCRecord.ADAPTER.asRepeated().encodedSizeWithTag(1, performanceInfo.gcRecordList) + BinderInfo.ADAPTER.asRepeated().encodedSizeWithTag(2, performanceInfo.binderInfoList) + LockInfo.ADAPTER.asRepeated().encodedSizeWithTag(3, performanceInfo.lockInfoList) + MsgInfo.ADAPTER.asRepeated().encodedSizeWithTag(4, performanceInfo.msgInfoList) + RunnableInfo.ADAPTER.asRepeated().encodedSizeWithTag(5, performanceInfo.runnableInfoList) + IoInfo.ADAPTER.asRepeated().encodedSizeWithTag(6, performanceInfo.ioInfoList) + performanceInfo.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.scalpel.protos.BinderInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    @03EW("binder_info_list")
    public List<BinderInfo> binderInfoList;

    @WireField(adapter = "com.bytedance.scalpel.protos.GCRecord#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    @03EW("gc_record_list")
    public List<GCRecord> gcRecordList;

    @WireField(adapter = "com.bytedance.scalpel.protos.IoInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 6)
    @03EW("io_info_list")
    public List<IoInfo> ioInfoList;

    @WireField(adapter = "com.bytedance.scalpel.protos.LockInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 3)
    @03EW("lock_info_list")
    public List<LockInfo> lockInfoList;

    @WireField(adapter = "com.bytedance.scalpel.protos.MsgInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    @03EW("msg_info_list")
    public List<MsgInfo> msgInfoList;

    @WireField(adapter = "com.bytedance.scalpel.protos.RunnableInfo#ADAPTER", label = WireField.Label.REPEATED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    @03EW("runnable_info_list")
    public List<RunnableInfo> runnableInfoList;

    public PerformanceInfo(List<GCRecord> list, List<BinderInfo> list2, List<LockInfo> list3, List<MsgInfo> list4, List<RunnableInfo> list5, List<IoInfo> list6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.gcRecordList = 05JU.LJI("gcRecordList", list);
        this.binderInfoList = 05JU.LJI("binderInfoList", list2);
        this.lockInfoList = 05JU.LJI("lockInfoList", list3);
        this.msgInfoList = 05JU.LJI("msgInfoList", list4);
        this.runnableInfoList = 05JU.LJI("runnableInfoList", list5);
        this.ioInfoList = 05JU.LJI("ioInfoList", list6);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YKI m1421newBuilder() {
        C1YKI c1yki = new C1YKI();
        c1yki.LIZLLL = 05JU.LIZJ("gcRecordList", this.gcRecordList);
        c1yki.LJ = 05JU.LIZJ("binderInfoList", this.binderInfoList);
        c1yki.LJFF = 05JU.LIZJ("lockInfoList", this.lockInfoList);
        c1yki.LJI = 05JU.LIZJ("msgInfoList", this.msgInfoList);
        c1yki.LJII = 05JU.LIZJ("runnableInfoList", this.runnableInfoList);
        c1yki.LJIIIIZZ = 05JU.LIZJ("ioInfoList", this.ioInfoList);
        c1yki.addUnknownFields(unknownFields());
        return c1yki;
    }
}

.class public final LX/1bvN;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bvN;",
        "LX/1bvP;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bvN;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_TRIGGER_SOURCE:LX/0Tbw;

.field public static final serialVersionUID:J


# instance fields
.field public final all_link_state:LX/1bvK;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkStateModel#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final cross_arch_link_state:LX/1bvK;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkStateModel#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final inner_arch_link_state:LX/1bvK;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkStateModel#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final new_rtc_state:LX/1bvQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkRtcState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final old_rtc_state:LX/1bvQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkRtcState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field public final trigger_source:LX/0Tbw;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.SdkLinkRtcEvent#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bvO;

    invoke-direct {v0}, LX/1bvO;-><init>()V

    sput-object v0, LX/1bvN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0Tbw;->VAR_SDK_LINK_RTC_EVENT_START_JOIN_RTC:LX/0Tbw;

    sput-object v0, LX/1bvN;->DEFAULT_TRIGGER_SOURCE:LX/0Tbw;

    return-void
.end method

.method public constructor <init>(LX/1bvK;LX/1bvK;LX/1bvK;LX/1bvQ;LX/1bvQ;LX/0Tbw;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1bvN;-><init>(LX/1bvK;LX/1bvK;LX/1bvK;LX/1bvQ;LX/1bvQ;LX/0Tbw;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1bvK;LX/1bvK;LX/1bvK;LX/1bvQ;LX/1bvQ;LX/0Tbw;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1bvN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1bvN;->all_link_state:LX/1bvK;

    iput-object p2, p0, LX/1bvN;->inner_arch_link_state:LX/1bvK;

    iput-object p3, p0, LX/1bvN;->cross_arch_link_state:LX/1bvK;

    iput-object p4, p0, LX/1bvN;->new_rtc_state:LX/1bvQ;

    iput-object p5, p0, LX/1bvN;->old_rtc_state:LX/1bvQ;

    iput-object p6, p0, LX/1bvN;->trigger_source:LX/0Tbw;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1bvN;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1bvN;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bvN;->all_link_state:LX/1bvK;

    iget-object v0, p1, LX/1bvN;->all_link_state:LX/1bvK;

    invoke-virtual {v1, v0}, LX/1bvK;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bvN;->inner_arch_link_state:LX/1bvK;

    iget-object v0, p1, LX/1bvN;->inner_arch_link_state:LX/1bvK;

    invoke-virtual {v1, v0}, LX/1bvK;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bvN;->cross_arch_link_state:LX/1bvK;

    iget-object v0, p1, LX/1bvN;->cross_arch_link_state:LX/1bvK;

    invoke-virtual {v1, v0}, LX/1bvK;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bvN;->new_rtc_state:LX/1bvQ;

    iget-object v0, p1, LX/1bvN;->new_rtc_state:LX/1bvQ;

    invoke-virtual {v1, v0}, LX/1bvQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bvN;->old_rtc_state:LX/1bvQ;

    iget-object v0, p1, LX/1bvN;->old_rtc_state:LX/1bvQ;

    invoke-virtual {v1, v0}, LX/1bvQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bvN;->trigger_source:LX/0Tbw;

    iget-object v0, p1, LX/1bvN;->trigger_source:LX/0Tbw;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, LX/1bvN;->all_link_state:LX/1bvK;

    invoke-virtual {v0}, LX/1bvK;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bvN;->inner_arch_link_state:LX/1bvK;

    invoke-virtual {v0}, LX/1bvK;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bvN;->cross_arch_link_state:LX/1bvK;

    invoke-virtual {v0}, LX/1bvK;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bvN;->new_rtc_state:LX/1bvQ;

    invoke-virtual {v0}, LX/1bvQ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bvN;->old_rtc_state:LX/1bvQ;

    invoke-virtual {v0}, LX/1bvQ;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bvN;->trigger_source:LX/0Tbw;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_0
    return v1
.end method

.method public newBuilder()LX/1bvP;
    .locals 2

    new-instance v1, LX/1bvP;

    invoke-direct {v1}, LX/1bvP;-><init>()V

    iget-object v0, p0, LX/1bvN;->all_link_state:LX/1bvK;

    iput-object v0, v1, LX/1bvP;->LIZLLL:LX/1bvK;

    iget-object v0, p0, LX/1bvN;->inner_arch_link_state:LX/1bvK;

    iput-object v0, v1, LX/1bvP;->LJ:LX/1bvK;

    iget-object v0, p0, LX/1bvN;->cross_arch_link_state:LX/1bvK;

    iput-object v0, v1, LX/1bvP;->LJFF:LX/1bvK;

    iget-object v0, p0, LX/1bvN;->new_rtc_state:LX/1bvQ;

    iput-object v0, v1, LX/1bvP;->LJI:LX/1bvQ;

    iget-object v0, p0, LX/1bvN;->old_rtc_state:LX/1bvQ;

    iput-object v0, v1, LX/1bvP;->LJII:LX/1bvQ;

    iget-object v0, p0, LX/1bvN;->trigger_source:LX/0Tbw;

    iput-object v0, v1, LX/1bvP;->LJIIIIZZ:LX/0Tbw;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bvN;->newBuilder()LX/1bvP;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", all_link_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bvN;->all_link_state:LX/1bvK;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inner_arch_link_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bvN;->inner_arch_link_state:LX/1bvK;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cross_arch_link_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bvN;->cross_arch_link_state:LX/1bvK;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new_rtc_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bvN;->new_rtc_state:LX/1bvQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", old_rtc_state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bvN;->old_rtc_state:LX/1bvQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trigger_source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bvN;->trigger_source:LX/0Tbw;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "LinkRtcStateChangeContext{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

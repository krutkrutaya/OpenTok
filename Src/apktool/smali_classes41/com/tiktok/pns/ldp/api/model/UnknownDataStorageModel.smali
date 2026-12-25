.class public final Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bizLdpData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_ldp_data"
    .end annotation
.end field

.field public event:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public ldpConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ldp_config"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime LX/03EW;
        value = "event_random_ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;->event:Ljava/lang/String;

    iput-wide p2, p0, Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;->timestamp:J

    iput-object p4, p0, Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;->ldpConfig:Ljava/lang/String;

    iput-object p5, p0, Lcom/tiktok/pns/ldp/api/model/UnknownDataStorageModel;->bizLdpData:Ljava/lang/String;

    return-void
.end method

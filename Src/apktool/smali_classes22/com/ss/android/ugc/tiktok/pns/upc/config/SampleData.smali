.class public final Lcom/ss/android/ugc/tiktok/pns/upc/config/SampleData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final sampleRate:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "rate"
    .end annotation
.end field

.field public final signalKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "signal_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/tiktok/pns/upc/config/SampleData;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/pns/upc/config/SampleData;->signalKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/pns/upc/config/SampleData;->sampleRate:Ljava/lang/Double;

    return-void
.end method

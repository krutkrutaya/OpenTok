.class public final Lwebcast/data/LiveAiAssistantSubSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public openStatus:I
    .annotation runtime LX/03EW;
        value = "open_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/LiveAiAssistantSubSwitch;->key:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/LiveAiAssistantSubSwitch;->desc:Ljava/lang/String;

    return-void
.end method

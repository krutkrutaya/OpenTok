.class public final Ltikcast/api/anchor/SetLiveAiAssistantConfigRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public liveAiAssistantOpenStatus:I
    .annotation runtime LX/03EW;
        value = "live_ai_assistant_open_status"
    .end annotation
.end field

.field public subAiAssistant:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_ai_assistant"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveAiAssistantSubSwitch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/SetLiveAiAssistantConfigRequest;->subAiAssistant:Ljava/util/List;

    return-void
.end method

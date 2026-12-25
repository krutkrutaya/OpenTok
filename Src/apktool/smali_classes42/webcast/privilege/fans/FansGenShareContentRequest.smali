.class public final Lwebcast/privilege/fans/FansGenShareContentRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public shareParams:Lwebcast/data/ShareToGroupParams;
    .annotation runtime LX/03EW;
        value = "share_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/privilege/fans/FansGenShareContentRequest;->anchorId:Ljava/lang/String;

    return-void
.end method

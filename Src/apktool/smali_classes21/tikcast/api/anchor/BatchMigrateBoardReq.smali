.class public final Ltikcast/api/anchor/BatchMigrateBoardReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public boards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "boards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Board;",
            ">;"
        }
    .end annotation
.end field

.field public supportedDslVersion:J
    .annotation runtime LX/03EW;
        value = "supported_dsl_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/BatchMigrateBoardReq;->boards:Ljava/util/List;

    return-void
.end method

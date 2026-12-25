.class public final Lwebcast/fans_platform/Namespace;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isSandbox:Z
    .annotation runtime LX/03EW;
        value = "is_sandbox"
    .end annotation
.end field

.field public modelType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "model_type"
    .end annotation
.end field

.field public path:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lwebcast/fans_platform/Namespace;->path:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/fans_platform/Namespace;->modelType:Ljava/lang/String;

    return-void
.end method

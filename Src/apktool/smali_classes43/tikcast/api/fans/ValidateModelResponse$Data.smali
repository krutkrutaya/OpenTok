.class public final Ltikcast/api/fans/ValidateModelResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/fans/ValidateModelResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public afterJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_json"
    .end annotation
.end field

.field public error:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field

.field public prevJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prev_json"
    .end annotation
.end field

.field public valid:Z
    .annotation runtime LX/03EW;
        value = "valid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/ValidateModelResponse$Data;->error:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/ValidateModelResponse$Data;->prevJson:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/ValidateModelResponse$Data;->afterJson:Ljava/lang/String;

    return-void
.end method

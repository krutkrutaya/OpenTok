.class public final Ltikcast/linkmic/common/ErrorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public errCode:J
    .annotation runtime LX/03EW;
        value = "err_code"
    .end annotation
.end field

.field public errMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "err_message"
    .end annotation
.end field

.field public starlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "starling_key"
    .end annotation
.end field

.field public toast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/linkmic/common/ErrorInfo;->errMessage:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/linkmic/common/ErrorInfo;->starlingKey:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/linkmic/common/ErrorInfo;->toast:Ljava/lang/String;

    return-void
.end method

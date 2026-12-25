.class public final Lwebcast/data/multi_guest_play/ExecutorErrorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public errorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_play/ExecutorErrorInfo;->errorMessage:Ljava/lang/String;

    return-void
.end method

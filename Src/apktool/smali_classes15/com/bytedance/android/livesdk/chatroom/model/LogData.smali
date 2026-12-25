.class public final Lcom/bytedance/android/livesdk/chatroom/model/LogData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public logParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_params"
    .end annotation
.end field

.field public name:Lcom/bytedance/android/livesdk/chatroom/model/LogName;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/LogData;->logParams:Ljava/lang/String;

    return-void
.end method

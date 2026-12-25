.class public final Lcom/bytedance/sdk/account/api/IgnoredResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/bytedance/sdk/account/api/IgnoredResponse$Data;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/account/api/IgnoredResponse$Data;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/api/IgnoredResponse;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/api/IgnoredResponse;->data:Lcom/bytedance/sdk/account/api/IgnoredResponse$Data;

    return-void
.end method

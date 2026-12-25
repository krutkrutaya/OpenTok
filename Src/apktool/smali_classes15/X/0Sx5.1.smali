.class public final LX/0Sx5;
.super LX/0Swy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Swy<",
        "Lcom/bytedance/android/livesdk/model/message/SubNotifyMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0Sx5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sx5;

    invoke-direct {v0}, LX/0Sx5;-><init>()V

    sput-object v0, LX/0Sx5;->LIZJ:LX/0Sx5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Swy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdk/model/message/SubNotifyMessage;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/SubNotifyMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0
.end method

.method public final LJIIIZ(LX/0BEM;Z)Z
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/SubNotifyMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/SubNotifyMessage;->exhibitionType:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/0BEM;)Z
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/SubNotifyMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/SubNotifyMessage;->exhibitionType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

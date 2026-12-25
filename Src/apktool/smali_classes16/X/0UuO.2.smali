.class public final LX/0UuO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Nkj;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0Nkj;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0UuO;->LIZ:LX/0Nkj;

    iput-object p2, p0, LX/0UuO;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0UuO;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UuO;->LIZ:LX/0Nkj;

    iget v3, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v4, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0TXl;->LJIJJ(LX/0Nkj;ZILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0UuO;->LIZJ:Landroid/content/Context;

    const v0, 0x7f11937f

    invoke-static {v1, p2, v0}, LX/0gjA;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)V

    const-wide/16 v2, 0x2

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {p2, v2, v3, v0, v1}, LX/0TdP;->LJJJJ(Ljava/lang/Throwable;JJ)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UuO;->LIZ:LX/0Nkj;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    move v5, v3

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v0 .. v7}, LX/0TXl;->LJIJJ(LX/0Nkj;ZILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, p0, LX/0UuO;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, ""

    sput-object v0, LX/0Pdl;->LIZJ:Ljava/lang/String;

    const-wide/16 v2, 0x2

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0TdP;->LJJJJIZL(JJ)V

    return-void
.end method

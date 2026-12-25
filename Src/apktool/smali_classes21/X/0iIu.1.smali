.class public final LX/0iIu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0iIv;",
        "Lcom/bytedance/android/livesdk/model/Board;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V
    .locals 1

    iput-object p2, p0, LX/0iIu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p3, p0, LX/0iIu;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0iIv;

    check-cast p2, Lcom/bytedance/android/livesdk/model/Board;

    iget-object v2, p0, LX/0iIu;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, p0, LX/0iIu;->LLJJIJI:J

    invoke-interface {p1, v2, p2, v0, v1}, LX/0iIv;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

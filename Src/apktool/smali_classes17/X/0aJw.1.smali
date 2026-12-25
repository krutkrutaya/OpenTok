.class public final LX/0aJw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;)V
    .locals 1

    iput-object p1, p0, LX/0aJw;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, LX/0aJw;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJZIJLIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Level"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->P(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aJw;->LL:Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;

    iput-wide v2, v0, Lcom/bytedance/android/livesdk/like/widget/OthersLikeWidget;->LLJZIJLIL:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

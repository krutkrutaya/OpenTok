.class public final LX/1KCA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TZ3;

.field public final synthetic LLJJIJI:Lwebcast/im/JoinGroupContent;

.field public final synthetic LLJJIJIIJIL:LX/0PnZ;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

.field public final synthetic LLJJJ:Ltikcast/linkmic/common/GroupPlayer;


# direct methods
.method public constructor <init>(LX/0TZ3;Lwebcast/im/JoinGroupContent;LX/0PnZ;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ltikcast/linkmic/common/GroupPlayer;)V
    .locals 1

    iput-object p1, p0, LX/1KCA;->LL:LX/0TZ3;

    iput-object p2, p0, LX/1KCA;->LLJJIJI:Lwebcast/im/JoinGroupContent;

    iput-object p3, p0, LX/1KCA;->LLJJIJIIJIL:LX/0PnZ;

    iput-object p4, p0, LX/1KCA;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iput-object p5, p0, LX/1KCA;->LLJJJ:Ltikcast/linkmic/common/GroupPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1KCA;->LL:LX/0TZ3;

    iget-object v0, v0, LX/0TZ3;->LL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0}, LX/0TXw;->LJI()Ljava/util/List;

    new-instance v4, LX/0WaB;

    iget-object v3, p0, LX/1KCA;->LLJJIJI:Lwebcast/im/JoinGroupContent;

    iget-object v2, p0, LX/1KCA;->LLJJIJIIJIL:LX/0PnZ;

    iget-object v1, p0, LX/1KCA;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-object v0, p0, LX/1KCA;->LLJJJ:Ltikcast/linkmic/common/GroupPlayer;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0WaB;-><init>(Lwebcast/im/JoinGroupContent;LX/0PnZ;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ltikcast/linkmic/common/GroupPlayer;)V

    invoke-static {v4}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.class public final LX/1Kz4;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/interaction/playentity/PollAndGiftVoteEntity;

.field public final synthetic LLJJIJI:LX/0sdN;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1KyU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/interaction/playentity/PollAndGiftVoteEntity;LX/0sdN;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/interaction/playentity/PollAndGiftVoteEntity;",
            "LX/0sdN;",
            "LX/03KJ<",
            "LX/1KyU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kz4;->LL:Lcom/bytedance/android/livesdk/interaction/playentity/PollAndGiftVoteEntity;

    iput-object p2, p0, LX/1Kz4;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/1Kz4;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Kz4;->LL:Lcom/bytedance/android/livesdk/interaction/playentity/PollAndGiftVoteEntity;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/playentity/PollAndGiftVoteEntity;->LLLI:LX/0scj;

    iget v0, v0, LX/0scj;->LJ:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Kz4;->LL:Lcom/bytedance/android/livesdk/interaction/playentity/PollAndGiftVoteEntity;

    iget-object v2, p0, LX/1Kz4;->LLJJIJI:LX/0sdN;

    iget-object v0, p0, LX/1Kz4;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1KyU;

    const/4 v0, 0x2

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    iget-object v0, p0, LX/1Kz4;->LL:Lcom/bytedance/android/livesdk/interaction/playentity/PollAndGiftVoteEntity;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZLLL(LX/0Pr9;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

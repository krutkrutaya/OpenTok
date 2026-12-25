.class public final LX/1bTy;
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
.field public final synthetic LL:LX/0TYu;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TYu;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1bTy;->LL:LX/0TYu;

    iput-object p2, p0, LX/1bTy;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFirstFrameDropAfterEnd;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFirstFrameDropAfterEnd;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFirstFrameDropAfterEnd;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1bTy;->LL:LX/0TYu;

    iget-boolean v0, v0, LX/0TYu;->LLL:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1bTy;->LL:LX/0TYu;

    iget-object v1, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bTy;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TYC;->onUserJoined(Ljava/lang/String;)V

    goto :goto_0
.end method

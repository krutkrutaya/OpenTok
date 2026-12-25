.class public final LX/1LIT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LH7;


# instance fields
.field public final synthetic LL:LX/1LIb;


# direct methods
.method public constructor <init>(LX/1LIb;)V
    .locals 0

    iput-object p1, p0, LX/1LIT;->LL:LX/1LIb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1LIT;->LL:LX/1LIb;

    iput-boolean p1, v0, LX/1LIb;->LLLILZJ:Z

    return-void
.end method

.method public final LJ()LX/031L;
    .locals 1

    iget-object v0, p0, LX/1LIT;->LL:LX/1LIb;

    iget-object v0, v0, LX/1LIb;->LLLF:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLI:LX/031L;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIIZ()V
    .locals 0

    return-void
.end method

.method public final LLILZLL()V
    .locals 0

    return-void
.end method

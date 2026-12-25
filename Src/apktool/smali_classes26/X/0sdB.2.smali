.class public final LX/0sdB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0sdN;",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;)V
    .locals 1

    iput-object p1, p0, LX/0sdB;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0sdN;

    check-cast p2, Landroid/content/Context;

    iget-object v4, p0, LX/0sdB;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0sdC;

    invoke-direct {v3, p2}, LX/0sdC;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;->LLLIIII:Lcom/bytedance/android/livesdk/model/MatchToggleConfig;

    iget-boolean v2, v0, Lcom/bytedance/android/livesdk/model/MatchToggleConfig;->enabled:Z

    iget-object v0, v3, LX/0sdC;->LIZIZ:LX/03A0;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    iput-boolean v0, v3, LX/0sdC;->LIZLLL:Z

    iget-object v0, v3, LX/0sdC;->LIZIZ:LX/03A0;

    invoke-virtual {v0, v2}, LX/03A0;->setChecked(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0sdC;->LIZLLL:Z

    :cond_0
    iget-boolean v0, v4, LX/0Pr9;->LLJL:Z

    iget-object v1, v3, LX/0sdC;->LIZIZ:LX/03A0;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/03A0;->setEnabled(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v4, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchToggleEntity;LX/0sdN;I)V

    iput-object v1, v3, LX/0sdC;->LIZJ:Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    iget-object v0, v3, LX/0sdC;->LIZ:Landroid/view/View;

    return-object v0
.end method

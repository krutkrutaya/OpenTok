.class public final LX/0YoX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Si2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;)V
    .locals 1

    iput-object p1, p0, LX/0YoX;->LL:Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Si2;

    iget-object v0, p0, LX/0YoX;->LL:Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Ka3(LX/0Si2;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

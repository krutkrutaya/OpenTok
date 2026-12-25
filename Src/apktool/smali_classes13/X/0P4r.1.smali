.class public final LX/0P4r;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;)V
    .locals 1

    iput-object p1, p0, LX/0P4r;->LL:Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0P4r;->LL:Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/level/UserLevelWidget;->N()Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "read_from_disk_error"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/level/viewmodel/UserLevelViewModel;->Na3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v1, LX/0HDi;->kh:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

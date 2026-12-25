.class public final LX/0SaF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/177q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;)V
    .locals 1

    iput-object p1, p0, LX/0SaF;->LL:Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/177q;

    iget-boolean v0, p1, LX/177q;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SaF;->LL:Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/service/LiveProfilePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->y13(Lcom/bytedance/android/livesdk/ui/BaseFragment;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

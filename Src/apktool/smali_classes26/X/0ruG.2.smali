.class public final LX/0ruG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/0ruG;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ruG;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ruG;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ruG;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->Xi2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ruG;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

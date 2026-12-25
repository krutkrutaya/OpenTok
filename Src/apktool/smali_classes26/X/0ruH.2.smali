.class public final LX/0ruH;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;Lkotlin/jvm/functions/Function0;LX/0Yc3;LX/0ruJ;LX/0YbM;)V
    .locals 1

    iput-object p1, p0, LX/0ruH;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    iput-object p2, p0, LX/0ruH;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ruH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ruH;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ruH;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0ruH;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->Xi2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ruH;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ruH;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ruH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ruH;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ruH;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ruH;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ruH;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ruH;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    iget-object v1, p0, LX/0ruH;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ruH;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;->LJJJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

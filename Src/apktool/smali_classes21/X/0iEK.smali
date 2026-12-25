.class public final LX/0iEK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iGh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/BoardItem;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0aHu;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0iEB;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/BoardItem;Lkotlin/jvm/functions/Function1;LX/0iEB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0aHu;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0iEB;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0iEK;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iput-object p2, p0, LX/0iEK;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0iEK;->LLJJIJIIJIL:LX/0iEB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0iGh;

    invoke-virtual {p1}, LX/0iGh;->getConfig()LX/0aHo;

    move-result-object v1

    iget-object v0, p0, LX/0iEK;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    iput-object v0, v1, LX/0aHo;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v0, p0, LX/0iEK;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0iEK;->LLJJIJIIJIL:LX/0iEB;

    invoke-virtual {v0}, LX/0iEB;->getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0iEK;->LLJJIJIIJIL:LX/0iEB;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->Ka3(LX/0aHu;Landroid/content/Context;)V

    goto :goto_0
.end method

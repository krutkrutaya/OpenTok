.class public final LX/0iFt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iF5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V
    .locals 1

    iput-object p1, p0, LX/0iFt;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0iFt;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    move-result-object v4

    iget-object v0, p0, LX/0iFt;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->Qa3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJJJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iF5;

    invoke-static {v0}, LX/0iEw;->LIZ(LX/0iF5;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJJJIL:Ljava/util/List;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

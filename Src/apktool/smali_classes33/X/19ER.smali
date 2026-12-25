.class public final LX/19ER;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Fe;


# instance fields
.field public final synthetic LIZ:LX/19EN;


# direct methods
.method public constructor <init>(LX/19EN;)V
    .locals 0

    iput-object p1, p0, LX/19ER;->LIZ:LX/19EN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 4

    const-string v3, "changer_voice"

    const/4 v2, 0x0

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;)V
    .locals 4

    iget-object v3, p0, LX/19ER;->LIZ:LX/19EN;

    iget-object v2, v3, LX/19EN;->LLJLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v3, "changer_voice"

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v0, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.class public final synthetic LX/0TAW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TAW;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0TAW;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Oup;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LJFF()I

    move-result v7

    iget-object v0, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LJ()I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v3, 0x0

    if-gt v6, v7, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0, v6}, LX/0SuE;->LJI(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, LX/17SQ;

    if-eqz v0, :cond_0

    check-cast v2, LX/17SQ;

    invoke-interface {v2}, LX/17SQ;->u0()LX/0N9T;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0N9T;->LJJIJ()LX/17SS;

    move-result-object v0

    iget-boolean v0, v0, LX/17SS;->LIZ:Z

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, LX/17SQ;->q2(Z)V

    invoke-interface {v1}, LX/0N9T;->LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v4, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v2, LX/0SuR;->LLLLLLZ:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0SuR;->LLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9T;

    invoke-virtual {v2, v0, v3}, LX/0SuR;->LJJIJL(LX/0N9T;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->o0()V

    :cond_3
    return-void
.end method

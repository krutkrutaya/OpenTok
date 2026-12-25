.class public final LX/1Luh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;)V
    .locals 1

    iput-object p1, p0, LX/1Luh;->LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/084X;

    iget-object v5, p0, LX/1Luh;->LL:Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->pZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sget-object v1, LX/1Luu;->LIZ:LX/1Luu;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Luu;->LJII(Landroid/view/View;)V

    sget-object v1, LX/0lpC;->LIZ:LX/0lpC;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lpC;->LJ(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->jZ()Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->is2(Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->yZ()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

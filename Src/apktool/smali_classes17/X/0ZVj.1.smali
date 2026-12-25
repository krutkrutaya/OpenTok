.class public final LX/0ZVj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RkZ;


# direct methods
.method public constructor <init>(LX/0RkZ;)V
    .locals 0

    iput-object p1, p0, LX/0ZVj;->LL:LX/0RkZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0ZVj;->LL:LX/0RkZ;

    iget-object v0, v0, LX/0RkZ;->LJII:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ZVj;->LL:LX/0RkZ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0RkZ;->LJII:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0ZVj;->LL:LX/0RkZ;

    iget-object v2, v0, LX/0RkZ;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0RkZ;->LJI:Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    iget-object v0, v0, LX/0RkZ;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ZVj;->LL:LX/0RkZ;

    iget-object v0, v0, LX/0RkZ;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ZVj;->LL:LX/0RkZ;

    iget-object v2, v0, LX/0RkZ;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LX/0RkZ;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

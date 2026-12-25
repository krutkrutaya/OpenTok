.class public final LX/12lW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0LhK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gf<",
            "LX/0LhK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12lW;->LL:LX/03gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    new-instance v1, LX/0Lj3;

    sget-object v0, LX/0Lj6;->IMAGINE_ENTRANCE:LX/0Lj6;

    invoke-direct {v1, v0}, LX/0Lj3;-><init>(LX/0Lj6;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/12lW;->LL:LX/03gf;

    :cond_0
    invoke-interface {v3}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0LhK;

    const/4 v0, 0x1

    invoke-static {v1, v0, v4, v5}, LX/0LhK;->LIZ(LX/0LhK;ZLcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;I)LX/0LhK;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/12lW;->LL:LX/03gf;

    :cond_2
    invoke-interface {v3}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0LhK;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v5}, LX/0LhK;->LIZ(LX/0LhK;ZLcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/FriendsIDInfo;I)LX/0LhK;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/03gf;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

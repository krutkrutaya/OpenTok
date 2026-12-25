.class public final LX/0UL8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.feed.FriendsTabRecUserBigCardController$fetchRecUserData$1"
    f = "FriendsTabRecUserBigCardController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UBl;


# direct methods
.method public constructor <init>(LX/0UBl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0UBl;",
            "LX/03z4<",
            "-",
            "LX/0UL8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UL8;->LL:LX/0UBl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0UL8;

    iget-object v0, p0, LX/0UL8;->LL:LX/0UBl;

    invoke-direct {v1, v0, p2}, LX/0UL8;-><init>(LX/0UBl;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "FriendsTabRecUserBigCardController@2dfe.fetchRecUserData$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UL8;->LL:LX/0UBl;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0UBl;->LIZIZ:Z

    invoke-static {}, LX/0UBl;->LIZLLL()Z

    move-result v0

    const-string v2, "homepage_friends"

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UBl;->LIZ:LX/0G1t;

    invoke-interface {v0, v2}, LX/0G1t;->E9(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :cond_0
    const-string v1, "TTRecUserFriendsTabController"

    if-nez v3, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[fetchRecUserData] is not match fetch condition"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[fetchRecUserData start"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UL8;->LL:LX/0UBl;

    iget-object v0, v0, LX/0UBl;->LIZ:LX/0G1t;

    invoke-interface {v0, v2}, LX/0G1t;->w23(Ljava/lang/String;)V

    invoke-static {}, LX/0ULP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0ULR;->LIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

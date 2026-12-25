.class public final LX/0syX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.kmp.api.settings.TakoSettingsController$setSwitch$2"
    f = "TakoSettingsController.kt"
    l = {
        0x45,
        0x48
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0syd;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0JZz;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0syd;JLX/0JZz;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0syd;",
            "J",
            "LX/0JZz;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0syX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0syX;->LLJJIJI:LX/0syd;

    iput-wide p2, p0, LX/0syX;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0syX;->LLJJIJIL:LX/0JZz;

    iput-boolean p5, p0, LX/0syX;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0syX;

    iget-object v1, p0, LX/0syX;->LLJJIJI:LX/0syd;

    iget-wide v2, p0, LX/0syX;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0syX;->LLJJIJIL:LX/0JZz;

    iget-boolean v5, p0, LX/0syX;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0syX;-><init>(LX/0syd;JLX/0JZz;ZLX/03z4;)V

    return-object v0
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
    .locals 11

    const-string v10, "TakoSettingsController@7fd4.setSwitch$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0syX;->LL:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0syX;->LLJJIJI:LX/0syd;

    iget-boolean v0, v5, LX/0syd;->LJ:Z

    if-nez v0, :cond_5

    iget-wide v2, p0, LX/0syX;->LLJJIJIIJIL:J

    iget-wide v0, v5, LX/0syd;->LIZLLL:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_5

    invoke-virtual {v5}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v7

    iget-object v0, p0, LX/0syX;->LLJJIJI:LX/0syd;

    invoke-virtual {v0}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v0

    iget-object v8, v0, LX/0syW;->LIZ:LX/0syZ;

    iget-object v0, p0, LX/0syX;->LLJJIJI:LX/0syd;

    invoke-virtual {v0}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v0

    iget-object v0, v0, LX/0syW;->LIZ:LX/0syZ;

    iget-object v3, v0, LX/0syZ;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0syX;->LLJJIJIL:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/0syX;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v8, LX/0syZ;->LIZIZ:LX/0syi;

    new-instance v0, LX/0syZ;

    invoke-direct {v0, v2, v1}, LX/0syZ;-><init>(Ljava/util/Map;LX/0syi;)V

    invoke-static {v7, v0, v4, v4, v6}, LX/0syW;->LIZ(LX/0syW;LX/0syZ;Ljava/lang/String;Ljava/lang/Boolean;I)LX/0syW;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0syd;->LJ(LX/0syW;)V

    iget-object v0, p0, LX/0syX;->LLJJIJI:LX/0syd;

    iget-object v2, v0, LX/0syd;->LIZ:LX/0sya;

    iget-object v0, p0, LX/0syX;->LLJJIJIL:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0syX;->LLJJJ:Z

    invoke-interface {v2, v1, v0}, LX/0sya;->LJ(Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0syX;->LLJJIJI:LX/0syd;

    new-instance v2, LX/0syY;

    iget-object v1, p0, LX/0syX;->LLJJIJIL:LX/0JZz;

    iget-boolean v0, p0, LX/0syX;->LLJJJ:Z

    invoke-direct {v2, v5, v1, v0, v4}, LX/0syY;-><init>(LX/0syd;LX/0JZz;ZLX/03z4;)V

    iput v7, p0, LX/0syX;->LL:I

    invoke-virtual {v5, p0, v2}, LX/0syd;->LIZLLL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, p0, LX/0syX;->LLJJIJI:LX/0syd;

    iget-boolean v0, v5, LX/0syd;->LJ:Z

    if-nez v0, :cond_7

    iget-wide v7, p0, LX/0syX;->LLJJIJIIJIL:J

    iget-wide v1, v5, LX/0syd;->LIZLLL:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_7

    if-eqz v9, :cond_4

    iget-object v2, v5, LX/0syd;->LIZ:LX/0sya;

    iget-object v0, p0, LX/0syX;->LLJJIJIL:LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0syX;->LLJJJ:Z

    iput v6, p0, LX/0syX;->LL:I

    invoke-interface {v2, v1, v0, p0}, LX/0sya;->LJFF(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-virtual {v5}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v4, v0}, LX/0syW;->LIZ(LX/0syW;LX/0syZ;Ljava/lang/String;Ljava/lang/Boolean;I)LX/0syW;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0syd;->LJ(LX/0syW;)V

    iget-object v0, p0, LX/0syX;->LLJJIJI:LX/0syd;

    iget-object v0, v0, LX/0syd;->LIZ:LX/0sya;

    invoke-interface {v0}, LX/0sya;->onError()V

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

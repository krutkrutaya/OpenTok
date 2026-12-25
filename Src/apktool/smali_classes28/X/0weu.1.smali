.class public final LX/0weu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.ShareStreakUtil$shareStreak$1"
    f = "StreakShareUtil.kt"
    l = {
        0x100
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Landroid/app/Activity;",
        "Ljava/lang/String;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "LX/0QHO;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:LX/0y9w;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;LX/0y9w;ZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "LX/0y9w;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0weu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0weu;->LLJJIJIL:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0weu;->LLJJJ:LX/0y9w;

    iput-boolean p3, p0, LX/0weu;->LLJJJIL:Z

    iput-object p4, p0, LX/0weu;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p3

    check-cast v6, LX/03z4;

    new-instance v1, LX/0weu;

    iget-object v2, p0, LX/0weu;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0weu;->LLJJJ:LX/0y9w;

    iget-boolean v4, p0, LX/0weu;->LLJJJIL:Z

    iget-object v5, p0, LX/0weu;->LLJJJJ:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/0weu;-><init>(Ljava/lang/Boolean;LX/0y9w;ZLjava/lang/String;LX/03z4;)V

    iput-object p1, v1, LX/0weu;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v1, LX/0weu;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, "ShareStreakUtil@bf84.shareStreak$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0weu;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0weu;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, p0, LX/0weu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v4, LX/1V97;->LIZ:LX/1V97;

    iget-object v7, p0, LX/0weu;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0weu;->LLJJJ:LX/0y9w;

    iget-boolean v9, p0, LX/0weu;->LLJJJIL:Z

    iget-object v10, p0, LX/0weu;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0weu;->LLJJIJI:Ljava/lang/Object;

    iput v1, p0, LX/0weu;->LL:I

    invoke-virtual/range {v4 .. v11}, LX/1V97;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;LX/0y9w;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

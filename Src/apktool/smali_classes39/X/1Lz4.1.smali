.class public final LX/1Lz4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09Qx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06jg;

.field public final synthetic LLJJIJI:LX/1LzC;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06jg;LX/1LzC;Ljava/util/List;LX/02LM;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06jg;",
            "LX/1LzC;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/02LM;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lz4;->LL:LX/06jg;

    iput-object p2, p0, LX/1Lz4;->LLJJIJI:LX/1LzC;

    iput-object p3, p0, LX/1Lz4;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Lz4;->LLJJIJIL:LX/02LM;

    iput-object p5, p0, LX/1Lz4;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/09Qx;

    iget-object v5, p0, LX/1Lz4;->LL:LX/06jg;

    iget-object v4, p0, LX/1Lz4;->LLJJIJI:LX/1LzC;

    iget-object v0, p0, LX/1Lz4;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06jg;->LJI(I)I

    move-result v7

    iget-object v6, p0, LX/1Lz4;->LLJJIJIL:LX/02LM;

    iget-object v3, p0, LX/1Lz4;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v0, LX/07SG;

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/06jg;->LJFF:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Hye;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "homepage_hot"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1Lyw;->LIZIZ:LX/1Lyw;

    const-string v1, "follow_your_friends_dialog"

    invoke-virtual {v2, v1}, LX/1Lyw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/1Lyw;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p1, LX/09Qx;->LIZLLL:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/06jg;->LJFF:Z

    sget-object v0, LX/0C5U;->RECOMMEND:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    invoke-static {v7, v0}, LX/0Nmy;->LJ(II)V

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0, v3}, LX/09Ed;->LJIIIZ(Ljava/lang/String;)V

    new-instance v3, LX/0du3;

    iget-object v0, v5, LX/06jg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0du4;->AUTHORIZE:LX/0du4;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v0}, LX/0du3;-><init>(Ljava/lang/String;LX/0du4;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v3, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, LX/0KE5;

    invoke-direct {v1, v4, v5}, LX/0KE5;-><init>(LX/1LzC;LX/06jg;)V

    const-class v0, LX/1LzC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, LX/1LzC;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/06jg;->LJ()V

    invoke-interface {v4}, LX/1LzC;->destroy()V

    goto :goto_0
.end method

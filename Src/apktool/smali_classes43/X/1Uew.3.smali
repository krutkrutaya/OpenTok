.class public final LX/1Uew;
.super LX/08qr;
.source "SourceFile"

# interfaces
.implements LX/08qt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08qr<",
        "LX/1RnY;",
        "LX/08t1;",
        ">;",
        "LX/08qt<",
        "LX/1Uei;",
        "LX/1RnY;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/084M;

.field public LJ:LX/1Uei;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/0Aoq;

.field public LJII:Z

.field public LJIIIIZZ:LX/0HtO;

.field public final LJIIIZ:LX/03zJ;

.field public LJIIJ:Z

.field public LJIIJJI:LX/1Uex;

.field public LJIIL:I

.field public final LJIILIIL:LX/03SV;

.field public final LJIILJJIL:LX/1Uef;

.field public final LJIILL:LX/1Ueh;

.field public final LJIILLIIL:LX/08zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08zm<",
            "LX/1Uei;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:LX/048x;

.field public final LJIJ:LX/03gj;

.field public final LJIJI:LX/03gj;

.field public final LJIJJ:LX/03gj;

.field public final LJIJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;LX/084M;)V
    .locals 5

    invoke-direct {p0}, LX/08qr;-><init>()V

    iput-object p2, p0, LX/1Uew;->LIZLLL:LX/084M;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Uew;->LJIIIZ:LX/03zJ;

    invoke-interface {p1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/08qr;->LIZJ:LX/03MC;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Uew;->LJIILIIL:LX/03SV;

    new-instance v4, LX/1Uef;

    invoke-direct {v4, p2}, LX/1Uef;-><init>(LX/084M;)V

    iput-object v4, p0, LX/1Uew;->LJIILJJIL:LX/1Uef;

    new-instance v3, LX/1Ueh;

    invoke-direct {v3, p2, v4}, LX/1Ueh;-><init>(LX/084M;LX/1Uef;)V

    iput-object v3, p0, LX/1Uew;->LJIILL:LX/1Ueh;

    new-instance v2, LX/08zm;

    const/4 v0, 0x1

    new-array v1, v0, [LX/08r7;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/08zm;-><init>(Ljava/util/List;)V

    iput-object v2, p0, LX/1Uew;->LJIILLIIL:LX/08zm;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    iput-object v0, p0, LX/1Uew;->LJIIZILJ:LX/048x;

    sget-object v0, LX/1RnV;->LIZIZ:LX/1RnV;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    iput-object v0, p0, LX/1Uew;->LJIJI:LX/03gj;

    iget-object v0, v3, LX/08rQ;->LJI:LX/03gj;

    iput-object v0, p0, LX/1Uew;->LJIJJ:LX/03gj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Uew;->LJIJJLI:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x140

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Uew;I)V

    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0Aoq;Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Uew;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, LX/1Uew;->LJII:Z

    iput-object p1, p0, LX/1Uew;->LJI:LX/0Aoq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "translate: state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnY;

    iget-object v0, v0, LX/1RnY;->LIZ:LX/08sR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/048x;->OVERRIDE_TO_TRANSLATED:LX/048x;

    invoke-virtual {p0, v0}, LX/1Uew;->LJJI(LX/048x;)V

    invoke-virtual {p0}, LX/1Uew;->LJIL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIL(LX/08rV;LX/039i;LX/08t0;)V
    .locals 5

    check-cast p1, LX/1RnY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1RnY;->LIZ:LX/08sR;

    invoke-virtual {v0}, LX/08sR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/039i;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thread = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "BizCompTranslationStateMachine"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/1RnV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, ", id="

    if-eqz v0, :cond_1

    sget-object v4, LX/1RnV;->LIZIZ:LX/1RnV;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "performTransition: newState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1RnY;->LIZ:LX/08sR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v4}, LX/1Uew;->LJJIFFI(LX/1RnY;)V

    return-void

    :cond_1
    const-class v0, LX/1RnW;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/1Uew;->LJIJ(LX/1RnY;)LX/1RnW;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-class v0, LX/1RnX;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/1RnX;

    iget-boolean v0, p0, LX/1Uew;->LJII:Z

    invoke-direct {v4, v0}, LX/1RnX;-><init>(Z)V

    goto :goto_0

    :cond_3
    const-class v0, LX/1RnU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/1Uew;->LJIJJ(LX/1RnY;)LX/1RnU;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "performTransition: Transitioning to an unknown state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/039i;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final LJIIZILJ()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "LX/1RnY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    return-object v0
.end method

.method public final LJIJ(LX/1RnY;)LX/1RnW;
    .locals 12

    iget-object v3, p0, LX/1Uew;->LJ:LX/1Uei;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/1Uei;->LJ:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v3, LX/1Uei;->LJII:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    instance-of v0, p1, LX/1RnX;

    if-eqz v0, :cond_8

    sget-object v1, LX/1Uex;->Companion:LX/1Uf3;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/1Uei;->LJI:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Uf3;->LIZ(Ljava/lang/Integer;)LX/1Uex;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1Uew;->LJIIJJI:LX/1Uex;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkError: lastError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJIIJJI:LX/1Uex;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/1Uf0;

    iget-object v1, p0, LX/1Uew;->LJIIJJI:LX/1Uex;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/1Uex;->LANGUAGE_SAME:LX/1Uex;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1Uex;->TRANSLATION_NOT_REQUIRED:LX/1Uex;

    if-eq v1, v0, :cond_5

    :cond_2
    :goto_3
    iget-object v5, p0, LX/1Uew;->LJIIJJI:LX/1Uex;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, p0, LX/1Uew;->LJII:Z

    invoke-virtual {p0}, LX/1Uew;->LJIJI()LX/048x;

    move-result-object v9

    iget-object v0, p0, LX/1Uew;->LJIIJJI:LX/1Uex;

    if-eqz v0, :cond_3

    iget v0, p0, LX/1Uew;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Uew;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_3
    invoke-direct/range {v3 .. v10}, LX/1Uf0;-><init>(ZLX/1Uex;Ljava/lang/String;Ljava/lang/String;ZLX/048x;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/1Uew;->LJIILLIIL:LX/08zm;

    iget-object v0, v0, LX/08zm;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08r7;

    invoke-virtual {v0, v2, v3}, LX/08r7;->LJI(LX/1Uei;LX/1Uf0;)V

    goto :goto_5

    :cond_4
    move-object v6, v10

    goto :goto_4

    :cond_5
    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    invoke-virtual {v1, v0}, LX/047Z;->LJJLIIJ(LX/1Uei;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_3

    :cond_6
    move-object v0, v10

    goto :goto_2

    :cond_7
    move-object v0, v10

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1RnV;->LIZIZ:LX/1RnV;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    invoke-virtual {v1, v0}, LX/047Z;->LJJLIIIJILLIZJL(LX/1Uei;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1Uex;->LANGUAGE_SAME:LX/1Uex;

    goto/16 :goto_1

    :cond_9
    const-string v0, "un"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1Uex;->LANGUAGE_UNSUPPORTED:LX/1Uex;

    goto/16 :goto_1

    :cond_a
    move-object v0, v10

    goto/16 :goto_1

    :cond_b
    new-instance v4, LX/1RnW;

    iget-boolean v5, v3, LX/1Uf0;->LIZ:Z

    iget-object v6, v3, LX/1Uf0;->LIZIZ:LX/1Uex;

    iget-object v7, v3, LX/1Uf0;->LIZJ:Ljava/lang/String;

    iget-object v8, v3, LX/1Uf0;->LIZLLL:Ljava/lang/String;

    iget-boolean v9, v3, LX/1Uf0;->LJ:Z

    iget-object v10, v3, LX/1Uf0;->LJII:LX/0vgB;

    iget-object v11, v3, LX/1Uf0;->LJI:Ljava/lang/Integer;

    invoke-direct/range {v4 .. v11}, LX/1RnW;-><init>(ZLX/1Uex;Ljava/lang/String;Ljava/lang/String;ZLX/0vgB;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public final LJIJI()LX/048x;
    .locals 2

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    invoke-virtual {v1, v0}, LX/047Z;->LJJLIIJ(LX/1Uei;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/048x;->OVERRIDE_TO_TRANSLATED:LX/048x;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Uew;->LJIIZILJ:LX/048x;

    return-object v0
.end method

.method public final LJIJJ(LX/1RnY;)LX/1RnU;
    .locals 5

    instance-of v0, p1, LX/1RnX;

    if-eqz v0, :cond_0

    check-cast p1, LX/1RnX;

    iget-boolean v2, p1, LX/1RnX;->LIZIZ:Z

    :goto_0
    new-instance v4, LX/1Ueo;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1Uew;->LJIJI()LX/048x;

    move-result-object v0

    invoke-direct {v4, v0, v1, v2}, LX/1Ueo;-><init>(LX/048x;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Uew;->LJIILLIIL:LX/08zm;

    iget-object v0, v0, LX/08zm;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08r7;

    invoke-virtual {v0, v2, v4}, LX/08r7;->LJIIIIZZ(LX/1Uei;LX/1Ueo;)V

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, LX/1Uew;->LJII:Z

    goto :goto_0

    :cond_1
    new-instance v3, LX/1RnU;

    iget-object v2, v4, LX/1Ueo;->LIZ:Ljava/lang/String;

    iget-boolean v1, v4, LX/1Ueo;->LIZIZ:Z

    iget-object v0, v4, LX/1Ueo;->LIZLLL:LX/0vgB;

    invoke-direct {v3, v2, v1, v0}, LX/1RnU;-><init>(Ljava/lang/String;ZLX/0vgB;)V

    return-object v3
.end method

.method public final LJIJJLI(LX/0Aoq;)V
    .locals 2

    iput-object p1, p0, LX/1Uew;->LJI:LX/0Aoq;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Uew;->LJII:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "original: state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnY;

    iget-object v0, v0, LX/1RnY;->LIZ:LX/08sR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Aoq;->CLICK:LX/0Aoq;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/048x;->OVERRIDE_TO_ORIGINAL:LX/048x;

    invoke-virtual {p0, v0}, LX/1Uew;->LJJI(LX/048x;)V

    invoke-virtual {p0}, LX/1Uew;->LJIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 4

    iget-object v2, p0, LX/1Uew;->LJ:LX/1Uei;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Uew;->LJIIJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1Uew;->LJIILLIIL:LX/08zm;

    invoke-virtual {p0}, LX/1Uew;->LJIJI()LX/048x;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/08zm;->LJ(Ljava/lang/Object;LX/048x;)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reEvaluateTranslationState: state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnY;

    iget-object v0, v0, LX/1RnY;->LIZ:LX/08sR;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastError="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJIIJJI:LX/1Uex;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldTranslate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoTranslate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Uew;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", overrideStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Uew;->LJIJI()LX/048x;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJI:LX/0Aoq;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetLang="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceLang="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Uei;->LJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detectedSrcLang="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1Uei;->LJII:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1Uei;->LIZLLL:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1RnW;

    if-eqz v0, :cond_6

    sget-object v0, LX/08tG;->LIZIZ:LX/08tG;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1RnU;

    if-eqz v0, :cond_5

    sget-object v0, LX/08tN;->LIZIZ:LX/08tN;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1RnX;

    if-eqz v0, :cond_6

    sget-object v0, LX/08tQ;->LIZIZ:LX/08tQ;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/1Uew;->LJIJI()LX/048x;

    move-result-object v0

    sget-object v2, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    if-eq v0, v2, :cond_7

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1RnW;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnY;

    invoke-virtual {p0, v0}, LX/1Uew;->LJIJ(LX/1RnY;)LX/1RnW;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/1Uew;->LJIIJJI:LX/1Uex;

    if-eqz v1, :cond_3

    sget-object v0, LX/1Uex;->LANGUAGE_SAME:LX/1Uex;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1Uex;->TRANSLATION_NOT_REQUIRED:LX/1Uex;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v2}, LX/1Uew;->LJJI(LX/048x;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/1RnU;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnY;

    invoke-virtual {p0, v0}, LX/1Uew;->LJIJJ(LX/1RnY;)LX/1RnU;

    move-result-object v1

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v0, v1

    goto/16 :goto_2

    :cond_b
    move-object v0, v1

    goto/16 :goto_1

    :cond_c
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final LJJ()V
    .locals 3

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1RnX;

    if-eqz v0, :cond_0

    sget-object v0, LX/08tQ;->LIZIZ:LX/08tQ;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    :cond_0
    iget-object v1, p0, LX/1Uew;->LJIIJJI:LX/1Uex;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    sget-object v0, LX/1Uex;->LANGUAGE_SAME:LX/1Uex;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1Uex;->TRANSLATION_NOT_REQUIRED:LX/1Uex;

    if-eq v1, v0, :cond_1

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    invoke-virtual {v1, v0, v2}, LX/047Z;->LJIILIIL(LX/1Uei;Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Uew;->LJIIJJI:LX/1Uex;

    :cond_2
    iget-object v0, p0, LX/1Uew;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LJJI(LX/048x;)V
    .locals 3

    iput-object p1, p0, LX/1Uew;->LJIIZILJ:LX/048x;

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v1, p0, LX/1Uew;->LJ:LX/1Uei;

    sget-object v0, LX/048x;->OVERRIDE_TO_TRANSLATED:LX/048x;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/047Z;->LJIILIIL(LX/1Uei;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIFFI(LX/1RnY;)V
    .locals 2

    iget-object v1, p0, LX/1Uew;->LJIILL:LX/1Ueh;

    invoke-virtual {p0}, LX/1Uew;->LJIJI()LX/048x;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setTranslationState: state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _state.value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJII(LX/0BXm;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Uei;->LJI:Ljava/lang/Integer;

    sget-object v0, LX/1Uex;->LANGUAGE_SAME:LX/1Uex;

    invoke-virtual {v0}, LX/1Uex;->getValue()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    sget-object v0, LX/0HtO;->SUCCESS:LX/0HtO;

    :goto_1
    invoke-interface {p1, v0}, LX/0BXm;->LIZJ(LX/0HtO;)V

    :cond_0
    sget-object v0, LX/08ta;->LIZIZ:LX/08ta;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Uei;->LJI:Ljava/lang/Integer;

    sget-object v0, LX/1Uex;->TRANSLATION_NOT_REQUIRED:LX/1Uex;

    invoke-virtual {v0}, LX/1Uex;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0HtO;->FAILURE:LX/0HtO;

    goto :goto_1
.end method

.method public final LJJIII(LX/1Uei;Ljava/lang/String;)LX/1RnY;
    .locals 11

    invoke-virtual {p0}, LX/1Uew;->LJJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateItemSyncState: enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Uei;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new sourceContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Uei;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", old id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", old sourceContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Uei;->LIZLLL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Uei;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", manualTranslate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Uei;->LJFF:LX/0vgB;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0vgB;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Uew;->LJIJI()LX/048x;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object p1, p0, LX/1Uew;->LJ:LX/1Uei;

    iput-object p2, p0, LX/1Uew;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Uew;->LJIILL:LX/1Ueh;

    iput-object p1, v0, LX/08rQ;->LIZLLL:Ljava/lang/Object;

    iput-object p2, v0, LX/08rQ;->LJ:Ljava/lang/String;

    iput-object v2, v0, LX/08rQ;->LJFF:LX/08rV;

    sget-object v4, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v4, p1}, LX/047Z;->LJJLIIJ(LX/1Uei;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, v0}, LX/1Uew;->LJJI(LX/048x;)V

    :cond_0
    iget-object v0, p0, LX/1Uew;->LIZLLL:LX/084M;

    sget-object v1, LX/15Bc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v3, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/1Uew;->LJIILJJIL:LX/1Uef;

    invoke-virtual {v0, v3}, LX/08r7;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/1Uew;->LJIILLIIL:LX/08zm;

    iget-object v3, p0, LX/1Uew;->LJ:LX/1Uei;

    invoke-virtual {p0}, LX/1Uew;->LJIJI()LX/048x;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/08zm;->LJ(Ljava/lang/Object;LX/048x;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1RnV;->LIZIZ:LX/1RnV;

    invoke-virtual {p0, v0}, LX/1Uew;->LJIJJ(LX/1RnY;)LX/1RnU;

    move-result-object v3

    :goto_3
    invoke-virtual {p0, v3}, LX/1Uew;->LJJIFFI(LX/1RnY;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "autoTranslateIfNeeded: cur state="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnY;

    iget-object v0, v0, LX/1RnY;->LIZ:LX/08sR;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", id="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1RnW;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    invoke-virtual {v4, v0}, LX/047Z;->LJJIII(LX/1Uei;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Aoq;->LAND_ON_ITEM:LX/0Aoq;

    iput-object v0, p0, LX/1Uew;->LJI:LX/0Aoq;

    iput-boolean v1, p0, LX/1Uew;->LJII:Z

    invoke-virtual {p0}, LX/1Uew;->LJIL()V

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1RnU;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoTranslateIfNeeded: do et report for already translated, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v4}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v5

    iget-object v0, p0, LX/1Uew;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v2, v2, v0}, LX/047Z;->LJIJJ(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Ben;

    move-result-object v6

    sget-object v0, LX/0Aoq;->LAND_ON_ITEM:LX/0Aoq;

    invoke-static {v0}, LX/0BWv;->LIZ(LX/0Aoq;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x31f

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Uew;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x142

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Uew;I)V

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJJI(LX/0Ben;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Bo4;

    move-result-object v2

    iget-object v1, p0, LX/1Uew;->LJIILLIIL:LX/08zm;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    invoke-virtual {v1, v0, v7, v2}, LX/08zm;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;LX/0BXm;)V

    return-object v3

    :cond_3
    move-object v0, v2

    goto :goto_5

    :cond_4
    move-object v0, v2

    goto :goto_4

    :cond_5
    sget-object v0, LX/1RnV;->LIZIZ:LX/1RnV;

    invoke-virtual {p0, v0}, LX/1Uew;->LJIJ(LX/1RnY;)LX/1RnW;

    move-result-object v3

    goto/16 :goto_3

    :cond_6
    move-object v0, v2

    goto/16 :goto_2

    :cond_7
    move-object v0, v2

    goto/16 :goto_1

    :cond_8
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "BizCompTranslationStateMachine"

    return-object v0
.end method

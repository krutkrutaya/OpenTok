.class public final LX/0f2w;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.creation.widget.HighlightsCoverCropperKt$HighlightsCoverCropper$touchAlphaModifier$1$1$1"
    f = "HighlightsCoverCropper.kt"
    l = {
        0x94,
        0xa2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0f4g;

.field public final synthetic LLJJJJ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/033M;

.field public final synthetic LLJJL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;LX/0f4g;LX/00dz;LX/00dz;LX/033M;LX/00dz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/0f4g;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;",
            "LX/033M;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f2w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f2w;->LLJJIJIL:LX/01X7;

    iput-object p2, p0, LX/0f2w;->LLJJJ:LX/01X7;

    iput-object p3, p0, LX/0f2w;->LLJJJIL:LX/0f4g;

    iput-object p4, p0, LX/0f2w;->LLJJJJ:LX/00dz;

    iput-object p5, p0, LX/0f2w;->LLJJJJJIL:LX/00dz;

    iput-object p6, p0, LX/0f2w;->LLJJJJLIIL:LX/033M;

    iput-object p7, p0, LX/0f2w;->LLJJL:LX/00dz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0f2w;

    iget-object v1, p0, LX/0f2w;->LLJJIJIL:LX/01X7;

    iget-object v2, p0, LX/0f2w;->LLJJJ:LX/01X7;

    iget-object v3, p0, LX/0f2w;->LLJJJIL:LX/0f4g;

    iget-object v4, p0, LX/0f2w;->LLJJJJ:LX/00dz;

    iget-object v5, p0, LX/0f2w;->LLJJJJJIL:LX/00dz;

    iget-object v6, p0, LX/0f2w;->LLJJJJLIIL:LX/033M;

    iget-object v7, p0, LX/0f2w;->LLJJL:LX/00dz;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0f2w;-><init>(LX/01X7;LX/01X7;LX/0f4g;LX/00dz;LX/00dz;LX/033M;LX/00dz;LX/03z4;)V

    iput-object p1, v0, LX/0f2w;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v2, p1

    const-string v8, "HighlightsCoverCropperKt@f4fc.HighlightsCoverCropper$touchAlphaModifier$1$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, LX/0f2w;->LLJJIJI:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-ne v1, v5, :cond_b

    iget-object v4, p0, LX/0f2w;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/029D;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/00ou;

    iget-object v1, v2, LX/00ou;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    iget-object v0, p0, LX/0f2w;->LLJJJIL:LX/0f4g;

    iget-object v0, v0, LX/0f4g;->LIZIZ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0}, LX/02Jj;->LIZLLL()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v13, p0, LX/0f2w;->LLJJJ:LX/01X7;

    iget-object v0, p0, LX/0f2w;->LLJJJJLIIL:LX/033M;

    new-instance v9, LX/0f2v;

    iget-object v10, p0, LX/0f2w;->LLJJJJ:LX/00dz;

    iget-object v11, p0, LX/0f2w;->LLJJJIL:LX/0f4g;

    iget-object v12, p0, LX/0f2w;->LLJJJJJIL:LX/00dz;

    invoke-direct/range {v9 .. v14}, LX/0f2v;-><init>(LX/00dz;LX/0f4g;LX/00dz;LX/01X7;LX/03z4;)V

    invoke-static {v0, v14, v14, v9, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v13, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/0f2w;->LLJJIJIL:LX/01X7;

    iget-object v2, p0, LX/0f2w;->LLJJJJLIIL:LX/033M;

    new-instance v1, LX/0f2q;

    iget-object v0, p0, LX/0f2w;->LLJJL:LX/00dz;

    invoke-direct {v1, v0, v14}, LX/0f2q;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v2, v14, v14, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0f2w;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/029D;

    iput-object v4, p0, LX/0f2w;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, p0, LX/0f2w;->LLJJIJI:I

    const/4 v1, 0x0

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v4, v1, v0, p0}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v4, p0, LX/0f2w;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/029D;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0f2w;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_6

    invoke-interface {v0, v14}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, LX/0f2w;->LLJJIJIL:LX/01X7;

    invoke-interface {v0, v14}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f2w;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0f2w;->LLJJJIL:LX/0f4g;

    iget-object v0, p0, LX/0f2w;->LLJJJJ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/0f4g;->LIZIZ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v1}, LX/02Jj;->LJIIJ(F)V

    iget-object v7, p0, LX/0f2w;->LLJJJIL:LX/0f4g;

    iget-object v0, p0, LX/0f2w;->LLJJJJJIL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v1, v0, LX/01J3;->LIZ:J

    iget-object v7, v7, LX/0f4g;->LIZJ:LX/01X7;

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    check-cast v7, LX/02Jp;

    invoke-virtual {v7, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f2w;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_7

    invoke-interface {v0, v14}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, p0, LX/0f2w;->LLJJJ:LX/01X7;

    invoke-interface {v0, v14}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/0f2w;->LLJJJJLIIL:LX/033M;

    new-instance v1, LX/0f2r;

    iget-object v0, p0, LX/0f2w;->LLJJL:LX/00dz;

    invoke-direct {v1, v0, v14}, LX/0f2r;-><init>(LX/00dz;LX/03z4;)V

    invoke-static {v2, v14, v14, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    iget-boolean v0, v0, LX/00oZ;->LIZLLL:Z

    if-eqz v0, :cond_a

    :goto_0
    iput-object v4, p0, LX/0f2w;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, p0, LX/0f2w;->LLJJIJI:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-interface {v4, v0, p0}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

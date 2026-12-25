.class public final LX/0f3k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.common.toolbar.ProgressUIKt$infiniteRotate$1$1$1"
    f = "ProgressUI.kt"
    l = {
        0x86,
        0x8b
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/01Nd;

.field public final synthetic LLJJIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01iL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iL<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/01Nd;LX/00dz;LX/01iL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/01Nd;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/01iL<",
            "Ljava/lang/Float;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f3k;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0f3k;->LLJJIJI:Z

    iput-object p2, p0, LX/0f3k;->LLJJIJIIJIL:LX/01Nd;

    iput-object p3, p0, LX/0f3k;->LLJJIJIL:LX/00dz;

    iput-object p4, p0, LX/0f3k;->LLJJJ:LX/01iL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0f3k;

    iget-boolean v1, p0, LX/0f3k;->LLJJIJI:Z

    iget-object v2, p0, LX/0f3k;->LLJJIJIIJIL:LX/01Nd;

    iget-object v3, p0, LX/0f3k;->LLJJIJIL:LX/00dz;

    iget-object v4, p0, LX/0f3k;->LLJJJ:LX/01iL;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0f3k;-><init>(ZLX/01Nd;LX/00dz;LX/01iL;LX/03z4;)V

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
    .locals 9

    const-string v4, "ProgressUIKt@6768.infiniteRotate$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0f3k;->LL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0f3k;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0f3k;->LLJJIJIIJIL:LX/01Nd;

    sget-object v0, LX/01Nd;->Clockwise:LX/01Nd;

    if-ne v1, v0, :cond_3

    const/high16 v0, 0x43b40000    # 360.0f

    :goto_1
    iget-object v5, p0, LX/0f3k;->LLJJIJIL:LX/00dz;

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, LX/0f3k;->LLJJJ:LX/01iL;

    const/4 v8, 0x0

    const/16 p1, 0xc

    iput v2, p0, LX/0f3k;->LL:I

    invoke-static/range {v5 .. v10}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const/high16 v0, -0x3c4c0000    # -360.0f

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0f3k;->LLJJIJIL:LX/00dz;

    iput v1, p0, LX/0f3k;->LL:I

    invoke-virtual {v0, p0}, LX/00dz;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

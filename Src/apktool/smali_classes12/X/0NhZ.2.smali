.class public final LX/0NhZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelKt$rememberReplyRoomPadding$1$1"
    f = "SocialThoughtAggregatedPanel.kt"
    l = {
        0x388,
        0x38d,
        0x38f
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

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:LX/01rI;

.field public final synthetic LLJJIJIL:LX/0tJJ;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/023l;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/01rI;LX/0tJJ;FLX/00dz;LX/023l;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/01rI;",
            "LX/0tJJ;",
            "F",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/023l;",
            "LX/03z4<",
            "-",
            "LX/0NhZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NhZ;->LLJJIJI:Ljava/lang/Integer;

    iput-object p2, p0, LX/0NhZ;->LLJJIJIIJIL:LX/01rI;

    iput-object p3, p0, LX/0NhZ;->LLJJIJIL:LX/0tJJ;

    iput p4, p0, LX/0NhZ;->LLJJJ:F

    iput-object p5, p0, LX/0NhZ;->LLJJJIL:LX/00dz;

    iput-object p6, p0, LX/0NhZ;->LLJJJJ:LX/023l;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0NhZ;

    iget-object v1, p0, LX/0NhZ;->LLJJIJI:Ljava/lang/Integer;

    iget-object v2, p0, LX/0NhZ;->LLJJIJIIJIL:LX/01rI;

    iget-object v3, p0, LX/0NhZ;->LLJJIJIL:LX/0tJJ;

    iget v4, p0, LX/0NhZ;->LLJJJ:F

    iget-object v5, p0, LX/0NhZ;->LLJJJIL:LX/00dz;

    iget-object v6, p0, LX/0NhZ;->LLJJJJ:LX/023l;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0NhZ;-><init>(Ljava/lang/Integer;LX/01rI;LX/0tJJ;FLX/00dz;LX/023l;LX/03z4;)V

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
    .locals 12

    const-string v6, "SocialThoughtAggregatedPanelKt@61ed.rememberReplyRoomPadding$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0NhZ;->LL:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_6

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NhZ;->LLJJIJI:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v7, p0, LX/0NhZ;->LLJJIJIIJIL:LX/01rI;

    iget-object v8, p0, LX/0NhZ;->LLJJIJIL:LX/0tJJ;

    iget v9, p0, LX/0NhZ;->LLJJJ:F

    iget-object v10, p0, LX/0NhZ;->LLJJJIL:LX/00dz;

    iget-object v11, p0, LX/0NhZ;->LLJJJJ:LX/023l;

    iput v1, p0, LX/0NhZ;->LL:I

    invoke-static/range {v7 .. v12}, LX/0tJL;->LJIIL(LX/01rI;LX/0tJJ;FLX/00dz;LX/023l;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget v1, p0, LX/0NhZ;->LLJJJ:F

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v0, p0, LX/0NhZ;->LLJJJIL:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_4

    iget-object v1, p0, LX/0NhZ;->LLJJJIL:LX/00dz;

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v5, p0, LX/0NhZ;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v8, p0, LX/0NhZ;->LLJJJIL:LX/00dz;

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v10, LX/0tJL;->LIZ:LX/02Va;

    const/4 v11, 0x0

    const/16 p1, 0xc

    iput v4, p0, LX/0NhZ;->LL:I

    invoke-static/range {v8 .. v13}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

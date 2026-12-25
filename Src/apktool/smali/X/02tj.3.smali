.class public final LX/02tj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1$1"
    f = "TextFieldPressGestureFilter.kt"
    l = {
        0x3c,
        0x40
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01nv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/01nt;


# direct methods
.method public constructor <init>(LX/01X7;JLX/01nt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/01nv;",
            ">;J",
            "LX/01nt;",
            "LX/03z4<",
            "-",
            "LX/02tj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02tj;->LLJJIJIIJIL:LX/01X7;

    iput-wide p2, p0, LX/02tj;->LLJJIJIL:J

    iput-object p4, p0, LX/02tj;->LLJJJ:LX/01nt;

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

    new-instance v0, LX/02tj;

    iget-object v1, p0, LX/02tj;->LLJJIJIIJIL:LX/01X7;

    iget-wide v2, p0, LX/02tj;->LLJJIJIL:J

    iget-object v4, p0, LX/02tj;->LLJJJ:LX/01nt;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02tj;-><init>(LX/01X7;JLX/01nt;LX/03z4;)V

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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02tj;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v2, p0, LX/02tj;->LL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/02tj;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02tj;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01nv;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/02tj;->LLJJJ:LX/01nt;

    iget-object v1, p0, LX/02tj;->LLJJIJIIJIL:LX/01X7;

    new-instance v0, LX/01nu;

    invoke-direct {v0, v3}, LX/01nu;-><init>(LX/01nv;)V

    if-eqz v2, :cond_3

    iput-object v1, p0, LX/02tj;->LL:Ljava/lang/Object;

    iput v4, p0, LX/02tj;->LLJJIJI:I

    invoke-interface {v2, v0, p0}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v1, p0, LX/02tj;->LL:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v2, LX/01nv;

    iget-wide v0, p0, LX/02tj;->LLJJIJIL:J

    invoke-direct {v2, v0, v1}, LX/01nv;-><init>(J)V

    iget-object v0, p0, LX/02tj;->LLJJJ:LX/01nt;

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/02tj;->LL:Ljava/lang/Object;

    iput v5, p0, LX/02tj;->LLJJIJI:I

    invoke-interface {v0, v2, p0}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

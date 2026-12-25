.class public final LX/02rL;
.super LX/02a3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/02a3;"
    }
.end annotation


# instance fields
.field public LLLI:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLLII:LX/00oE;

.field public LLLIIII:Ljava/lang/Boolean;

.field public LLLIIIIL:LX/00gU;

.field public LLLIIIL:Ljava/lang/Boolean;

.field public LLLIIL:LX/00nl;

.field public LLLIILIL:LX/00nl;

.field public LLLIL:LX/01o0;


# direct methods
.method public constructor <init>(LX/00gU;LX/00o7;LX/00nl;LX/00oE;LX/01nt;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V
    .locals 1

    sget-object v0, LX/00nq;->LIZ:LX/02ZM;

    invoke-direct {p0, v0, p8, p5, p4}, LX/02a3;-><init>(Lkotlin/jvm/functions/Function1;ZLX/01nt;LX/00oE;)V

    iput-object p2, p0, LX/02rL;->LLLI:LX/00o7;

    iput-object p4, p0, LX/02rL;->LLLII:LX/00oE;

    iput-object p6, p0, LX/02rL;->LLLIIII:Ljava/lang/Boolean;

    iput-object p1, p0, LX/02rL;->LLLIIIIL:LX/00gU;

    iput-object p7, p0, LX/02rL;->LLLIIIL:Ljava/lang/Boolean;

    iput-object p3, p0, LX/02rL;->LLLIIL:LX/00nl;

    return-void
.end method

.method public static final LLJL(LX/02rL;FLX/03z4;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LX/02a1;

    if-eqz v0, :cond_4

    move-object v8, p2

    check-cast v8, LX/02a1;

    iget v2, v8, LX/02a1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/02a1;->LLJJIJIL:I

    :goto_0
    iget-object v3, v8, LX/02a1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/02a1;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_5

    iget-object v6, v8, LX/02a1;->LL:LX/099v;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v0, v6, LX/099v;->element:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v7

    return-object v7

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02rL;->LLLI:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02rL;->LLLI:LX/00o7;

    iput v1, v8, LX/02a1;->LLJJIJIL:I

    invoke-virtual {v0, p1, v8}, LX/00o7;->LJIIIZ(FLX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7

    :cond_2
    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    iput p1, v6, LX/099v;->element:F

    iget-object v5, p0, LX/02rL;->LLLI:LX/00o7;

    new-instance v0, LX/02rF;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v6, p1, v4}, LX/02rF;-><init>(LX/02rL;LX/099v;FLX/03z4;)V

    iput-object v6, v8, LX/02a1;->LL:LX/099v;

    iput v2, v8, LX/02a1;->LLJJIJIL:I

    sget-object v3, LX/00gI;->Default:LX/00gI;

    iget-object v2, v5, LX/00o7;->LJFF:LX/00gM;

    new-instance v1, LX/02rQ;

    invoke-direct {v1, v5, v4, v0}, LX/02rQ;-><init>(LX/00o7;LX/03z4;LX/038Y;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02qK;

    invoke-direct {v0, v3, v2, v1, v4}, LX/02qK;-><init>(LX/00gI;LX/00gM;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v0, v8}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v8, LX/02a1;

    invoke-direct {v8, p0, p2}, LX/02a1;-><init>(LX/02rL;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    return-object v3
.end method

.method public static final LLJLIL(LX/02rL;F)J
    .locals 5

    iget-object v2, p0, LX/02rL;->LLLII:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v2, v0, :cond_1

    move v1, p1

    :goto_0
    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-eq v2, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LLILZLL()V
    .locals 1

    iget-object v0, p0, LX/02rL;->LLLIIL:LX/00nl;

    invoke-virtual {p0, v0}, LX/02rL;->LLJLL(LX/00nl;)V

    return-void
.end method

.method public final LLIZ()V
    .locals 2

    invoke-virtual {p0}, LX/02a3;->LJJLIIIJJIZ()V

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v1, v0, LX/02Bg;->LLLI:LX/01o0;

    iget-object v0, p0, LX/02rL;->LLLIL:LX/01o0;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v1, p0, LX/02rL;->LLLIL:LX/01o0;

    iget-object v0, p0, LX/02rL;->LLLIIL:LX/00nl;

    invoke-virtual {p0, v0}, LX/02rL;->LLJLL(LX/00nl;)V

    :cond_1
    return-void
.end method

.method public final LLJJJJ(LX/02rR;LX/02rS;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02rL;->LLLI:LX/00o7;

    new-instance v0, LX/02rC;

    const/4 v4, 0x0

    invoke-direct {v0, p1, p0, v4}, LX/02rC;-><init>(Lkotlin/jvm/functions/Function2;LX/02rL;LX/03z4;)V

    sget-object v3, LX/00gI;->Default:LX/00gI;

    iget-object v2, v5, LX/00o7;->LJFF:LX/00gM;

    new-instance v1, LX/02rQ;

    invoke-direct {v1, v5, v4, v0}, LX/02rQ;-><init>(LX/00o7;LX/03z4;LX/038Y;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02qK;

    invoke-direct {v0, v3, v2, v1, v4}, LX/02qK;-><init>(LX/00gI;LX/00gM;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v0, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LLJJJJJIL(J)V
    .locals 0

    return-void
.end method

.method public final LLJJJJLIIL(J)V
    .locals 4

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v3

    new-instance v2, LX/02rH;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/02rH;-><init>(LX/02rL;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJJL()Z
    .locals 1

    iget-object v0, p0, LX/02rL;->LLLIIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/02rL;->LLLI:LX/00o7;

    iget-object v0, v0, LX/00o7;->LJIIJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJLILLLLZIIL()Z
    .locals 2

    iget-object v0, p0, LX/02rL;->LLLIIII:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v1, v0, LX/02Bg;->LLLII:LX/00tz;

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02rL;->LLLII:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLJLL(LX/00nl;)V
    .locals 6

    if-nez p1, :cond_0

    sget-object v5, LX/00nn;->LIZ:LX/02Va;

    sget-object v4, LX/00nn;->LIZIZ:LX/02ZL;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    iput-object v0, p0, LX/02rL;->LLLIL:LX/01o0;

    iget-object v3, p0, LX/02rL;->LLLI:LX/00o7;

    sget-object v2, LX/00nq;->LIZJ:LX/01i6;

    new-instance v1, LX/02Ze;

    invoke-direct {v1, v0}, LX/02Ze;-><init>(LX/01o0;)V

    new-instance v0, LX/01m2;

    invoke-direct {v0, v3, v4, v1}, LX/01m2;-><init>(LX/00o7;LX/02ZL;LX/02Ze;)V

    new-instance p1, LX/029b;

    invoke-direct {p1, v0, v2, v5}, LX/029b;-><init>(LX/00qK;LX/00el;LX/00eI;)V

    :cond_0
    iput-object p1, p0, LX/02rL;->LLLIILIL:LX/00nl;

    return-void
.end method

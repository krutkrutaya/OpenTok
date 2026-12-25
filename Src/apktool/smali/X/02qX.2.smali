.class public final LX/02qX;
.super LX/02a3;
.source "SourceFile"


# instance fields
.field public LLLI:LX/00ni;

.field public LLLII:LX/00oE;

.field public LLLIIII:Z

.field public LLLIIIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "LX/033M;",
            "-",
            "LX/01J3;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "LX/033M;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Z


# direct methods
.method public constructor <init>(LX/00ni;LX/02Ip;LX/00oE;ZLX/01nt;ZLX/038Y;LX/038Y;Z)V
    .locals 0

    invoke-direct {p0, p2, p4, p5, p3}, LX/02a3;-><init>(Lkotlin/jvm/functions/Function1;ZLX/01nt;LX/00oE;)V

    iput-object p1, p0, LX/02qX;->LLLI:LX/00ni;

    iput-object p3, p0, LX/02qX;->LLLII:LX/00oE;

    iput-boolean p6, p0, LX/02qX;->LLLIIII:Z

    iput-object p7, p0, LX/02qX;->LLLIIIIL:LX/038Y;

    iput-object p8, p0, LX/02qX;->LLLIIIL:LX/038Y;

    iput-boolean p9, p0, LX/02qX;->LLLIIL:Z

    return-void
.end method


# virtual methods
.method public final LLJJJJ(LX/02rR;LX/02rS;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02qX;->LLLI:LX/00ni;

    sget-object v2, LX/00gI;->UserInput:LX/00gI;

    new-instance v1, LX/02ra;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/02ra;-><init>(Lkotlin/jvm/functions/Function2;LX/02qX;LX/03z4;)V

    invoke-interface {v3, v2, v1, p2}, LX/00ni;->LIZ(LX/00gI;LX/02ra;LX/02rS;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LLJJJJJIL(J)V
    .locals 5

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02qX;->LLLIIIIL:LX/038Y;

    sget-object v0, LX/00oO;->LIZ:LX/02rY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v4

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/02qV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/02qV;-><init>(LX/02qX;JLX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LLJJJJLIIL(J)V
    .locals 5

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02qX;->LLLIIIL:LX/038Y;

    sget-object v0, LX/00oO;->LIZIZ:LX/02rZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v4

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/02qW;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/02qW;-><init>(LX/02qX;JLX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LLJJL()Z
    .locals 1

    iget-boolean v0, p0, LX/02qX;->LLLIIII:Z

    return v0
.end method

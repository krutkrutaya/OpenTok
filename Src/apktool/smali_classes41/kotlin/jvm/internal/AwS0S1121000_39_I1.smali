.class public Lkotlin/jvm/internal/AwS0S1121000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(ILX/1R1X;Ljava/lang/String;ZZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->s0:Ljava/lang/String;

    iput p1, v1, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->i4:I

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z3:Z

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z3:Z

    iput p1, v1, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->i4:I

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1121000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LJLJLLL:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget v0, v0, LX/1R1X;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z3:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0GCa;->LJLLI:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1121000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LJIIIZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getFirstPage()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/1Qvx;->LIZ:LX/1Qvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Qvx;->LJFF:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1Qvx;->LJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1Qvx;->LJIIIZ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1Qvx;->LJIILL:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z3:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS0S1121000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LJIIIZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getFirstPage()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/1Qvx;->LIZ:LX/1Qvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Qvx;->LJFF:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1Qvx;->LJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1Qvx;->LJIIJ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1Qvx;->LJIILL:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z3:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS0S1121000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bWa;->LIZ:LX/1bWa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bWa;->LJJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bWa;->LJIIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getFirstPage()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v4, LX/1bWa;->LJIIJJI:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z2:Z

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWa;->LJIJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWa;->LJJIIZI:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWa;->LJJIJIIJIL:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z3:Z

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS0S1121000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bWc;->LIZ:LX/1bWc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bWc;->LJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bWc;->LJIIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getFirstPage()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v4, LX/1bWc;->LJIIJJI:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z2:Z

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWc;->LJJIIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWc;->LJJIJIIJI:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bWc;->LJJIJIIJIL:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->z3:Z

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1121000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1121000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS0S1121000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS0S1121000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1121000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1121000_39_I1;->invoke$4(Lkotlin/jvm/internal/AwS0S1121000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

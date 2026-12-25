.class public Lkotlin/jvm/internal/AwS1S1131000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i5:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILX/1QoK;ZZZI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->s0:Ljava/lang/String;

    iput p2, v1, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->i5:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->z2:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->z3:Z

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;LX/1R1X;ZZII)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->z3:Z

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->z4:Z

    iput p6, v1, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->i5:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S1131000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LJLJLLL:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJLIIIIJ:LX/05k0;

    const-string v0, "iab"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJJJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget v0, v0, LX/1R1X;->LLLFZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget v0, v0, LX/1R1X;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LLFF:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v0

    iget-object v1, v0, LX/1R0o;->webViewVisible:LX/1R0p;

    sget-object v0, LX/1R0p;->VISIBLE:LX/1R0p;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LLFFF:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->z3:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->z4:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0GCa;->LJLLI:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->i5:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S1131000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1QoL;->LIZ:LX/1QoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QoL;->LJFF:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1QoL;->LIZIZ:LX/05k0;

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->i5:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1QoL;->LIZJ:LX/05k0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1QoK;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->z2:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "1"

    const-string v3, "0"

    if-eqz v0, :cond_2

    move-object v0, v4

    :goto_0
    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1QoL;->LJ:LX/05k0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1QoK;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->z3:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    move-object v0, v4

    :goto_1
    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1QoL;->LIZLLL:LX/05k0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1QoK;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->z4:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {p1, v2, v4}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1131000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1131000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1131000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1131000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

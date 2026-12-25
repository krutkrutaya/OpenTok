.class public Lkotlin/jvm/internal/AwS38S2100000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1R1X;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(LX/1R1l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1RUn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1QeU;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1R4K;->LIZ:LX/1R4K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1R4K;->LIZJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1R4K;->LIZIZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, LX/1R2F;->LIZ:LX/1R2F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1R2F;->LIZLLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LJIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJLL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJLIIIIJ:LX/05k0;

    const-string v0, "iab"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJJJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget v0, v0, LX/1R1X;->LLLFZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1X;

    iget v0, v0, LX/1R1X;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0GCa;->LJJIJL:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bRN;->LIZ:LX/1bRN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bRN;->LJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bRN;->LIZIZ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1QeU;

    iget-object v0, v0, LX/1QeU;->LIZ:LX/1Qdw;

    iget-boolean v0, v0, LX/1Qdw;->LIZJ:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bRN;->LIZLLL:LX/05k0;

    const-string v0, "gp_card"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bRN;->LIZJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1RVY;

    instance-of v0, p1, LX/1RVU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1RUn;

    check-cast p1, LX/1RVU;

    iget-object v1, p1, LX/1RVU;->LIZ:Lcom/google/gson/n;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/1RUq;->LJI(LX/1RV5;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Long;)LX/1RVV;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1RUn;

    invoke-static {v1, v2, v0}, LX/1RUq;->LJII(Ljava/lang/String;LX/1RVV;LX/1RV5;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/1RV6;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadFromStart callback.Failure, result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    check-cast p1, LX/1RV6;

    invoke-static {v3, p1}, LX/1RUq;->LIZLLL(LX/1RUn;LX/1RV6;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0OS3;

    instance-of v0, p1, LX/1QRP;

    if-eqz v0, :cond_0

    check-cast p1, LX/1QRP;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    iput-object v2, p1, LX/1QRP;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v1, p1, LX/1QRP;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p1, LX/1QRP;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bSZ;->LIZ:LX/1bSZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bSZ;->LJIIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1l;

    iget-object v0, v0, LX/1R1l;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bSZ;->LJIILJJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bSZ;->LJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bSZ;->LJIIIZ:LX/05k0;

    const-string v0, "boc"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1bSZ;->LIZ:LX/1bSZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bSZ;->LJIIJ:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1R1l;

    iget-object v0, v0, LX/1R1l;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bSZ;->LJIILJJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bSZ;->LJIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1bSZ;->LJIIIZ:LX/05k0;

    const-string v0, "boc"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1bSZ;->LIZIZ:LX/05k0;

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->s1:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/13Xs;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    sget-object v0, LX/1bSJ;->LIZ:LX/1bSJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bSJ;->LJJJJI:LX/05k0;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->invoke$4(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->invoke$5(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS38S2100000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS38S2100000_39_I1;->invoke$6(Lkotlin/jvm/internal/AwS38S2100000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

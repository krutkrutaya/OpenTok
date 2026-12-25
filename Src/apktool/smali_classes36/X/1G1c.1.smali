.class public final LX/1G1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GTg;


# instance fields
.field public final synthetic LIZ:LX/1G0n;

.field public final synthetic LIZIZ:LX/1GTd;

.field public final synthetic LIZJ:LX/1G19;

.field public final synthetic LIZLLL:Landroidx/fragment/app/Fragment;

.field public final synthetic LJ:LX/1G13;

.field public final synthetic LJFF:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/1G1d;

.field public final synthetic LJII:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1G0n;LX/1GTd;LX/1G19;Landroidx/fragment/app/Fragment;LX/1G13;LX/01X7;LX/1G1d;LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G0n;",
            "LX/1GTd;",
            "LX/1G19;",
            "Landroidx/fragment/app/Fragment;",
            "LX/1G13;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1G1d;",
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G1c;->LIZ:LX/1G0n;

    iput-object p2, p0, LX/1G1c;->LIZIZ:LX/1GTd;

    iput-object p3, p0, LX/1G1c;->LIZJ:LX/1G19;

    iput-object p4, p0, LX/1G1c;->LIZLLL:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/1G1c;->LJ:LX/1G13;

    iput-object p6, p0, LX/1G1c;->LJFF:LX/01X7;

    iput-object p7, p0, LX/1G1c;->LJI:LX/1G1d;

    iput-object p8, p0, LX/1G1c;->LJII:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 14

    iget-object v3, p0, LX/1G1c;->LIZ:LX/1G0n;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "input_box_id"

    const-string v0, "verify_pin"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "rd_pipo_veri_center_input_fillin"

    const-string v0, "fillin"

    invoke-static {v3, v1, v0, v2}, LX/1G1U;->LIZLLL(LX/1G0n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1G1c;->LJFF:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1G1c;->LIZIZ:LX/1GTd;

    invoke-virtual {v0}, LX/1GTd;->LJIIJ()V

    sget-object v1, LX/1GLh;->LIZ:LX/1GLh;

    iget-object v0, p0, LX/1G1c;->LIZJ:LX/1G19;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/1G19;->LIZJ()V

    iget-object v8, p0, LX/1G1c;->LIZLLL:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/1G1c;->LIZ:LX/1G0n;

    iget-object v6, p0, LX/1G1c;->LJ:LX/1G13;

    iget-object v11, p0, LX/1G1c;->LIZIZ:LX/1GTd;

    iget-object v9, p0, LX/1G1c;->LIZJ:LX/1G19;

    new-instance v12, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    iget-object v3, p0, LX/1G1c;->LJI:LX/1G1d;

    iget-object v2, p0, LX/1G1c;->LJFF:LX/01X7;

    iget-object v1, p0, LX/1G1c;->LJII:LX/01X7;

    const/16 v0, 0x3e

    invoke-direct {v12, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(LX/1G1d;LX/01X7;LX/01X7;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v10

    invoke-static {v4}, LX/1Fyd;->LIZ(LX/1G0n;)V

    iget v7, v6, LX/1G13;->LIZIZ:I

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1FUK;

    const/4 v13, 0x0

    move-object v5, p1

    invoke-direct/range {v3 .. v13}, LX/1FUK;-><init>(LX/1G0n;Ljava/lang/String;LX/1G13;ILandroidx/fragment/app/Fragment;LX/1G19;LX/02LM;LX/1GTd;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v13, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

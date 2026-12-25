.class public final LX/1HrN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJI:LX/1HrM;

.field public final synthetic LLJJIJIIJIL:LX/19DV;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/19Dh;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;LX/1HrM;LX/19DV;Ljava/lang/String;ILX/19Dh;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1HrN;->LL:Ljava/lang/Boolean;

    iput-object p2, p0, LX/1HrN;->LLJJIJI:LX/1HrM;

    iput-object p3, p0, LX/1HrN;->LLJJIJIIJIL:LX/19DV;

    iput-object p4, p0, LX/1HrN;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/1HrN;->LLJJJ:I

    iput-object p6, p0, LX/1HrN;->LLJJJIL:LX/19Dh;

    iput-object p7, p0, LX/1HrN;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/1HrN;->LL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1HrN;->LLJJIJI:LX/1HrM;

    iget-boolean v0, v1, LX/1HrM;->LIZIZ:Z

    if-nez v0, :cond_0

    iput-boolean v5, v1, LX/1HrM;->LIZIZ:Z

    iget-object v1, p0, LX/1HrN;->LLJJIJIIJIL:LX/19DV;

    iget v0, p0, LX/1HrN;->LLJJJ:I

    invoke-interface {v1, v0}, LX/19DV;->onStart(I)V

    iget-object v4, p0, LX/1HrN;->LLJJJIL:LX/19Dh;

    new-instance v9, Lkotlin/jvm/internal/AwS115S0101000_35_I1;

    iget-object v3, p0, LX/1HrN;->LLJJIJIIJIL:LX/19DV;

    iget-object v2, p0, LX/1HrN;->LLJJIJIL:Ljava/lang/String;

    iget v1, p0, LX/1HrN;->LLJJJ:I

    const/16 v0, 0x8

    invoke-direct {v9, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS115S0101000_35_I1;-><init>(LX/19DV;Ljava/lang/String;II)V

    const-wide/16 v7, 0x1388

    const/16 v6, 0x28

    invoke-virtual/range {v4 .. v9}, LX/19Dh;->LIZ(IIJLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/1HrN;->LLJJJJ:Ljava/lang/String;

    const-string v0, "FetchSC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1HrN;->LLJJIJI:LX/1HrM;

    iget-boolean v0, v1, LX/1HrM;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1HrM;->LIZIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v5, v1, LX/1HrM;->LIZ:Z

    iget-object v4, p0, LX/1HrN;->LLJJJIL:LX/19Dh;

    new-instance v9, Lkotlin/jvm/internal/AwS115S0101000_35_I1;

    iget-object v3, p0, LX/1HrN;->LLJJIJIIJIL:LX/19DV;

    iget-object v2, p0, LX/1HrN;->LLJJIJIL:Ljava/lang/String;

    iget v1, p0, LX/1HrN;->LLJJJ:I

    const/16 v0, 0x9

    invoke-direct {v9, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS115S0101000_35_I1;-><init>(LX/19DV;Ljava/lang/String;II)V

    const-wide/16 v7, 0x1388

    const/16 v5, 0x28

    const/16 v6, 0x63

    invoke-virtual/range {v4 .. v9}, LX/19Dh;->LIZ(IIJLkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

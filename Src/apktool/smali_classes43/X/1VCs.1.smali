.class public final LX/1VCs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VCu;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1VCu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VCq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v2, v0, [LX/1VCu;

    new-instance v1, LX/1VCU;

    invoke-direct {v1, p1}, LX/1VCU;-><init>(LX/1VCq;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1VD4;

    invoke-direct {v1, p1}, LX/1VD4;-><init>(LX/1VCq;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/1VCd;

    invoke-direct {v1, p1}, LX/1VCd;-><init>(LX/1VCq;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/1VCC;

    invoke-direct {v1, p1}, LX/1VCC;-><init>(LX/1VCq;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/1VCK;

    invoke-direct {v1, p1}, LX/1VCK;-><init>(LX/1VCq;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/1VCB;

    invoke-direct {v1, p1}, LX/1VCB;-><init>(LX/1VCq;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/1VDB;

    invoke-direct {v1, p1}, LX/1VDB;-><init>(LX/1VCq;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/1VCL;

    invoke-direct {v1, p1}, LX/1VCL;-><init>(LX/1VCq;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1VCs;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1VCu;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VCs;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final V1(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x179

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;I)V

    invoke-virtual {p0, v1}, LX/1VCs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final W62(IZ)V
    .locals 0

    return-void
.end method

.method public final Xo0(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1VCs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Zy(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1VCs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final aa(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1VCs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final gn(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS33S0010000_41_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0010000_41_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/1VCs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x178

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, LX/1VCs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VCs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/16 v0, 0xee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VCs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VCs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1VCs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Landroid/view/View;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v1}, LX/1VCs;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

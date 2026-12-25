.class public final LX/1GEB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GFN;


# instance fields
.field public final LL:LX/1E29;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1GFc;


# direct methods
.method public constructor <init>(LX/1GFc;)V
    .locals 1

    iput-object p1, p0, LX/1GEB;->LLJJIJIIJIL:LX/1GFc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1GFc;->LLJJIJIL:LX/1E29;

    iput-object v0, p0, LX/1GEB;->LL:LX/1E29;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1GEB;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final HZ0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/1GEv;->LIZLLL(LX/1GFN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1GEB;->LL:LX/1E29;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1E29;->LIZIZ:LX/1DwL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final YG()LX/0Pol;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hX2(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter<",
            "LX/1GEw;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GEB;->LLJJIJIIJIL:LX/1GFc;

    iget-object v0, v0, LX/1GFc;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/bytedance/pipo/stellar/base/adapter/StellarCardAdapter;

    :cond_0
    return-object v2
.end method

.method public final hz()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n51(LX/1GEw;JJJLjava/lang/Long;)V
    .locals 0

    invoke-static/range {p0 .. p8}, LX/1GEv;->LIZJ(LX/1GFN;LX/1GEw;JJJLjava/lang/Long;)V

    return-void
.end method

.method public final oB2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/1GEv;->LIZIZ(LX/1GFN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final uX()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GEB;->LLJJIJI:Ljava/util/Map;

    return-object v0
.end method

.method public final v60(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p2, p1, p3, p4}, LX/1GEv;->LIZ(LX/1GFN;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public final xf2()LX/1E29;
    .locals 1

    iget-object v0, p0, LX/1GEB;->LL:LX/1E29;

    return-object v0
.end method

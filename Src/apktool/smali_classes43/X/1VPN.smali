.class public abstract LX/1VPN;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/00Sw;",
        "SUB_MODE",
        "L::Lh14/q;",
        ">",
        "LX/01eG<",
        "TT;>;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/1VPI;

.field public final LLJJIJIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1VPN;

    const-string v1, "scopeKey"

    const-string v0, "getScopeKey()Lcom/bytedance/creationmodel/framework/ScopeKey;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1VPN;

    const-string v1, "scopeTypeValue"

    const-string v0, "getScopeTypeValue()Lcom/bytedance/creationmodel/core/ScopeTypeValue;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1VPN;->LLJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1VPN;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1VPN;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/1VPN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/bytedance/creationmodel/framework/ScopeKey;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1VPN;->LLJJIJI:LX/03Ch;

    sget-object v1, Lj14/f;->LIZ:Lj14/f;

    invoke-virtual {p0}, LX/1VPN;->E3()Lcom/bytedance/creationmodel/framework/ScopeKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lj14/f;->LIZ(Lcom/bytedance/creationmodel/framework/ScopeKey;)LX/1VPI;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/1VPN;->LLJJIJIIJIL:LX/1VPI;

    invoke-virtual {p0}, LX/1VPN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nyB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1VPN;->LLJJIJIL:LX/03Ch;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationScope not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic Y3()V
    .locals 0

    return-void
.end method

.method public static synthetic s3()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final E3()Lcom/bytedance/creationmodel/framework/ScopeKey;
    .locals 3

    iget-object v2, p0, LX/1VPN;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/1VPN;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/creationmodel/framework/ScopeKey;

    return-object v0
.end method

.method public final a4()LX/0nyB;
    .locals 3

    iget-object v2, p0, LX/1VPN;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1VPN;->LLJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nyB;

    return-object v0
.end method

.method public d4()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TSUB_MODE",
            "L;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Child DataComponent must override modelPropertyBuilder"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1VPN;->LL:LX/1SgD;

    return-object v0
.end method

.method public final o4(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VPN;->LLJJIJIIJIL:LX/1VPI;

    invoke-virtual {v0, p1}, LX/1VPI;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final r3()LX/1VPI;
    .locals 1

    iget-object v0, p0, LX/1VPN;->LLJJIJIIJIL:LX/1VPI;

    return-object v0
.end method

.method public u3()LX/1VPj;
    .locals 2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Child DataComponent must override modelPropertyBuilder"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v3()LX/1VPG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/1VPG;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1VPN;->LLJJIJIIJIL:LX/1VPI;

    invoke-virtual {p0}, LX/1VPN;->d4()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v0, LX/1VPI;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VPH;

    const-class v0, LX/1VPy;

    invoke-virtual {v1, v0}, LX/1VPH;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VPG;

    invoke-virtual {p0}, LX/1VPN;->a4()LX/0nyB;

    invoke-virtual {p0}, LX/1VPN;->u3()LX/1VPj;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 v0, 0x0

    throw v0
.end method

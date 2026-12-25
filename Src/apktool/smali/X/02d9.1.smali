.class public final LX/02d9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/02dH;


# direct methods
.method public constructor <init>(LX/02dH;Ljava/util/Set;)V
    .locals 1

    iput-object p2, p0, LX/02d9;->LL:Ljava/util/Set;

    iput-object p1, p0, LX/02d9;->LLJJIJI:LX/02dH;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, LX/02d9;->LL:Ljava/util/Set;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/02d9;->LLJJIJI:LX/02dH;

    iget-object v0, v0, LX/02dH;->LIZIZ:LX/01oq;

    invoke-interface {v0, p1, v3}, LX/01oq;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, LX/02d9;->LLJJIJI:LX/02dH;

    invoke-static {v0, p1, v3}, LX/02dH;->LJIILLIIL(LX/02dH;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    return-object v3

    :cond_2
    iget-object v0, p0, LX/02d9;->LLJJIJI:LX/02dH;

    invoke-virtual {v0, p1}, LX/02dH;->LJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/02d9;->LLJJIJI:LX/02dH;

    iget-object v0, v0, LX/02dH;->LIZIZ:LX/01oq;

    invoke-interface {v0, v2}, LX/01oq;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02d9;->LLJJIJI:LX/02dH;

    iget-object v1, v0, LX/02dH;->LIZIZ:LX/01oq;

    iget-object v0, p0, LX/02d9;->LL:Ljava/util/Set;

    invoke-interface {v1, v2, v0}, LX/01oq;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/02d9;->LL:Ljava/util/Set;

    iget-object v2, p0, LX/02d9;->LLJJIJI:LX/02dH;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/02z6;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, LX/02z6;-><init>(LX/02dH;I)V

    invoke-virtual {v2, p1, v1, v3}, LX/02dH;->LJJII(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-object v3
.end method

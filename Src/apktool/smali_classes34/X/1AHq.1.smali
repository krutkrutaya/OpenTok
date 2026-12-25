.class public final LX/1AHq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AHt;
.implements LX/06kr;


# instance fields
.field public final synthetic LL:LX/1AHt;

.field public final synthetic LLJJIJI:LX/1AHt;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1AHt;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AHt;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AHq;->LLJJIJI:LX/1AHt;

    iput-object p2, p0, LX/1AHq;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AHq;->LL:LX/1AHt;

    return-void
.end method


# virtual methods
.method public final LJJ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1AHq;->LLJJIJI:LX/1AHt;

    invoke-interface {v0}, LX/1AHt;->LJJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1AHq;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-object v0, p0, LX/1AHq;->LL:LX/1AHt;

    invoke-interface {v0}, LX/1AHt;->LJJIFFI()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL(LX/03cw;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AHq;->LL:LX/1AHt;

    invoke-interface {v0, p1}, LX/1AHt;->LJJLIIIJL(LX/03cw;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1AHq;->LL:LX/1AHt;

    invoke-interface {v0}, LX/1AHt;->LJJLIIJ()Z

    move-result v0

    return v0
.end method

.method public final LLJJ()LX/19xu;
    .locals 1

    iget-object v0, p0, LX/1AHq;->LL:LX/1AHt;

    invoke-interface {v0}, LX/1AHt;->LLJJ()LX/19xu;

    move-result-object v0

    return-object v0
.end method

.method public final LLJLLL(LX/03cw;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1AHq;->LL:LX/1AHt;

    invoke-interface {v0, p1}, LX/1AHt;->LLJLLL(LX/03cw;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LLLFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 1

    iget-object v0, p0, LX/1AHq;->LL:LX/1AHt;

    invoke-interface {v0}, LX/1AHt;->LLLFF()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    return-object v0
.end method

.method public final LLLIIII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AHq;->LL:LX/1AHt;

    invoke-interface {v0}, LX/1AHt;->LLLIIII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLILLIL(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;LX/03cw;)V
    .locals 1

    iget-object v0, p0, LX/1AHq;->LL:LX/1AHt;

    invoke-interface {v0, p1, p2, p3}, LX/1AHt;->LLLLLILLIL(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;LX/03cw;)V

    return-void
.end method

.method public final LLLLLLZ(LX/03cw;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AHq;->LL:LX/1AHt;

    invoke-interface {v0, p1}, LX/1AHt;->LLLLLLZ(LX/03cw;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AHq;->LL:LX/1AHt;

    invoke-interface {v0}, LX/1AHt;->getCardId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    const-string v0, "smart_search"

    return-object v0
.end method

.method public final getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1AHq;->LL:LX/1AHt;

    invoke-interface {v0}, LX/1AHt;->getSchema()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

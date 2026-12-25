.class public final LX/1E4E;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0MbB;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0MbB;LX/03KJ;Ljava/util/Set;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0MbB;",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1E4E;->LL:Z

    iput-object p2, p0, LX/1E4E;->LLJJIJI:LX/0MbB;

    iput-object p3, p0, LX/1E4E;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1E4E;->LLJJIJIL:Ljava/util/Set;

    iput-object p5, p0, LX/1E4E;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/1E4E;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1E4E;->LLJJIJI:LX/0MbB;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, LX/0MbB;->LJI:Ljava/util/Map;

    iget-object v0, v0, LX/0MbB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Mc0;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ca9;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Abw;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ca9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/1E4E;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v3, "?"

    invoke-static {v1, v3, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1E4E;->LLJJIJI:LX/0MbB;

    iget-object v1, v2, LX/0MbB;->LJFF:LX/0Mby;

    iget-object v0, p0, LX/1E4E;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v3, v0}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mb7;->LIZ(Ljava/lang/String;)LX/0Mby;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MbB;->LIZIZ(LX/0Mby;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Mby;->LIZLLL:Z

    iget-object v0, v1, LX/0Mby;->LJ:LX/0Mbz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mbz;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1E4E;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/1E4E;->LLJJIJIL:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1E4E;->LLJJIJI:LX/0MbB;

    iput-object v2, v0, LX/0MbB;->LJI:Ljava/util/Map;

    iget-object v0, v0, LX/0MbB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Mc0;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ca9;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Abw;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ca9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

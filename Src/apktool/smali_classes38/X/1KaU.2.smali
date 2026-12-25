.class public final LX/1KaU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "LX/1KaS;",
        "Ljava/util/List<",
        "+",
        "LX/0Tou;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TpZ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Pfo;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/0TpZ;LX/0Pfo;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, LX/1KaU;->LL:LX/0TpZ;

    iput-object p3, p0, LX/1KaU;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1KaU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1KaU;->LLJJIJIL:LX/0Pfo;

    iput-object p5, p0, LX/1KaU;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/1KaU;->LLJJJIL:Lorg/json/JSONObject;

    iput-object p7, p0, LX/1KaU;->LLJJJJ:Lorg/json/JSONObject;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task invoke, remote layout animation task["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] start, layoutKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KaU;->LL:LX/0TpZ;

    iget-object v0, v0, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KaU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectResPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KaU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutAnimationManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KaU;->LLJJIJIL:LX/0Pfo;

    invoke-virtual {v0}, LX/0Pfo;->LIZ()LX/0ppY;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/1KaU;->LLJJIJIL:LX/0Pfo;

    invoke-interface {v6}, LX/0ppY;->LJII()LX/1KaT;

    move-result-object v0

    iget-object v2, v0, LX/1KaT;->LIZIZ:LX/1KaS;

    iget-wide v0, v2, LX/1KaS;->LIZIZ:J

    long-to-int v4, v0

    iget-wide v2, v2, LX/1KaS;->LIZJ:J

    long-to-int v1, v2

    iget-object v0, v5, LX/0Pfo;->LLJJIJI:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->formRegionList()Ljava/util/List;

    move-result-object v7

    instance-of v0, v6, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;

    invoke-interface {v6, v4, v1, v7}, Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;->mixStream(IILjava/util/List;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/1KaU;->LLJJIJIL:LX/0Pfo;

    iget-object v2, v0, LX/0Pfo;->LLJJIJI:LX/0Nef;

    iget-object v3, p0, LX/1KaU;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1KaU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1KaU;->LLJJJ:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    iget-object v10, p0, LX/1KaU;->LLJJJIL:Lorg/json/JSONObject;

    iget-object v11, p0, LX/1KaU;->LLJJJJ:Lorg/json/JSONObject;

    move-object v8, v6

    invoke-interface/range {v2 .. v11}, LX/0Nef;->LJJLIIIJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v7, v9

    goto :goto_0

    :cond_1
    move-object v7, v9

    goto :goto_0
.end method

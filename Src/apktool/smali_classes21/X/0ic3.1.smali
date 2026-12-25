.class public final LX/0ic3;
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
.field public final synthetic LL:LX/0ic4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ic4<",
            "TIM_MESSAGE;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TIM_MESSAGE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ic4;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ic4<",
            "TIM_MESSAGE;>;",
            "Ljava/lang/String;",
            "TIM_MESSAGE;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ic3;->LL:LX/0ic4;

    iput-object p2, p0, LX/0ic3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ic3;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0ic3;->LL:LX/0ic4;

    iget-object v1, v0, LX/0ic4;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0ic3;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ic3;->LL:LX/0ic4;

    iget-object v1, v0, LX/0ic4;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/0ic3;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ic2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ic3;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0ic2;->LIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ic3;->LL:LX/0ic4;

    invoke-virtual {v0}, LX/0ic4;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No listener for the message, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ic3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

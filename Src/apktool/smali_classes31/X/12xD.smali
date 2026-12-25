.class public final LX/12xD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/12xC;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/12wZ;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/12xC;Ljava/lang/String;LX/12wZ;ZLjava/lang/Number;)V
    .locals 1

    iput-object p1, p0, LX/12xD;->LL:LX/12xC;

    iput-object p2, p0, LX/12xD;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/12xD;->LLJJIJIIJIL:LX/12wZ;

    iput-boolean p4, p0, LX/12xD;->LLJJIJIL:Z

    iput-object p5, p0, LX/12xD;->LLJJJ:Ljava/lang/Number;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lorg/json/JSONObject;

    iget-object v1, p0, LX/12xD;->LL:LX/12xC;

    iget-object v0, p0, LX/12xD;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12xC;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/12xD;->LLJJIJIIJIL:LX/12wZ;

    invoke-virtual {v1}, LX/12wZ;->LIZIZ()LX/12w4;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/12wZ;->LIZLLL(LX/12w4;Z)LX/12wb;

    move-result-object v7

    :goto_0
    iget-object v6, p0, LX/12xD;->LL:LX/12xC;

    iget-object v5, p0, LX/12xD;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/12xD;->LLJJJ:Ljava/lang/Number;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runtime_event:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12xD;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "completion"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/12xD;->LLJJIJIIJIL:LX/12wZ;

    iget-object v0, v7, LX/12wb;->LIZIZ:LX/12wa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2, v1, v0}, LX/12xC;->LJIILJJIL(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;LX/12wZ;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/12wb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12xD;->LL:LX/12xC;

    iget-object v0, v0, LX/12xC;->LIZ:LX/12xM;

    invoke-interface {v0, p1, p2}, LX/12xM;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    const-string v0, "request"

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/12xD;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/12xD;->LLJJIJIIJIL:LX/12wZ;

    invoke-virtual {v0}, LX/12wZ;->LIZJ()LX/12wb;

    move-result-object v7

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/12xD;->LLJJIJIIJIL:LX/12wZ;

    invoke-virtual {v0}, LX/12wZ;->LJ()LX/12wb;

    move-result-object v7

    goto :goto_0
.end method

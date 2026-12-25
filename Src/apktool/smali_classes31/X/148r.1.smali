.class public final LX/148r;
.super LX/148s;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1495;

.field public final synthetic LIZIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/147w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1495;LX/1SQF;)V
    .locals 0

    iput-object p1, p0, LX/148r;->LIZ:LX/1495;

    iput-object p2, p0, LX/148r;->LIZIZ:LX/148g;

    invoke-direct {p0}, LX/148s;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 9

    if-nez p1, :cond_0

    iget-object v3, p0, LX/148r;->LIZIZ:LX/148g;

    sget-object v2, LX/148f;->Companion:LX/148U;

    iget-object v0, p0, LX/148r;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->scene()LX/14Fn;

    move-result-object v1

    iget-object v0, p0, LX/148r;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/148U;->LIZ(LX/14Fn;LX/14IH;)LX/148f;

    move-result-object v0

    check-cast v3, LX/1SQF;

    invoke-virtual {v3, v0}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/148r;->LIZIZ:LX/148g;

    new-instance v2, LX/148f;

    iget-object v4, p1, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/148r;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->scene()LX/14Fn;

    move-result-object v5

    iget-object v0, p0, LX/148r;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v6

    iget-object v7, p1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    const-string v8, ""

    move v3, p2

    invoke-direct/range {v2 .. v8}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v1, LX/1SQF;

    invoke-virtual {v1, v2}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, LX/0H4R;->LIZ(Z)V

    iget-object v3, p0, LX/148r;->LIZ:LX/1495;

    new-instance v2, LX/0cyQ;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    sget-object v0, LX/03lj;->LIZ:Landroid/app/Application;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/03lj;->LIZ:Landroid/app/Application;

    const v0, 0x7f114d54

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    invoke-interface {v3}, LX/1495;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, LX/14IH;->FINISH:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v3, v2}, LX/1495;->bJ(Landroid/os/Bundle;)V

    return-void
.end method

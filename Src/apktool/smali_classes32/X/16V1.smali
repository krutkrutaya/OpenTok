.class public final LX/16V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/16V2;


# direct methods
.method public constructor <init>(LX/16V2;)V
    .locals 0

    iput-object p1, p0, LX/16V1;->LIZ:LX/16V2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/util/List<",
            "LX/0NY5;",
            ">;>;)V"
        }
    .end annotation

    const-string v3, "QueryPurchasesTask@71a.execute$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/16V0;

    iget-object v0, p0, LX/16V1;->LIZ:LX/16V2;

    check-cast p1, LX/08c8;

    invoke-direct {v2, v0, p1}, LX/16V0;-><init>(LX/16V2;LX/08c8;)V

    iget-object v0, v0, LX/16V2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NZH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NZH;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZ()LX/0Sg9;

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    invoke-static {v0, v2}, LX/0SgA;->LIZJ(LX/0SVx;LX/0NY1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0Uo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Dzv;

.field public final synthetic LIZIZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/0Dzv;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0Uo2;->LIZ:LX/0Dzv;

    iput-object p2, p0, LX/0Uo2;->LIZIZ:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AdDfModuleTracker@bb5d.trackEvent$2$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Uo2;->LIZ:LX/0Dzv;

    iget-object v1, p0, LX/0Uo2;->LIZIZ:Lorg/json/JSONObject;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dzy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Dzv;->LJII(Lorg/json/JSONObject;LX/0Dzy;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

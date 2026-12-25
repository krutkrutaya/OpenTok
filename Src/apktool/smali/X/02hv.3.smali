.class public final LX/02hv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01CM;",
        "LX/01If;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01CP;


# direct methods
.method public constructor <init>(LX/01CP;)V
    .locals 1

    iput-object p1, p0, LX/02hv;->LL:LX/01CP;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/01EH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ie;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/02hv;->LL:LX/01CP;

    invoke-virtual {v2}, LX/01Ie;->LIZ()LX/01CM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/01CM;->LIZ(LX/01CP;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/01Ie;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

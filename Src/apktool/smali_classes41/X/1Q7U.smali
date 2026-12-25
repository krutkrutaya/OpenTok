.class public final LX/1Q7U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q7V;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Q7R;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1Q7U;

    new-instance v0, LX/1Q7V;

    invoke-direct {v0}, LX/1Q7V;-><init>()V

    sput-object v0, LX/1Q7U;->LIZ:LX/1Q7V;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/1Q7T;

    invoke-direct {v2}, LX/1Q7T;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "oppo"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/1Q7S;

    invoke-direct {v2}, LX/1Q7S;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "vivo"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/1Q7Q;

    invoke-direct {v2}, LX/1Q7Q;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "honor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/1Q7W;

    invoke-direct {v2}, LX/1Q7W;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "infinix"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Q7U;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static final LIZ()LX/1Q7R;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZ:Ljava/util/List;

    invoke-static {}, LX/1EKa;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Q7U;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q7R;

    if-nez v0, :cond_0

    sget-object v0, LX/1Q7U;->LIZ:LX/1Q7V;

    :cond_0
    return-object v0
.end method

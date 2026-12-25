.class public final LX/13CZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final LIZIZ:LX/13Cj;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/13Ca;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/033M;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13CZ;->LIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    new-instance v0, LX/13Cj;

    invoke-direct {v0}, LX/13Cj;-><init>()V

    iput-object v0, p0, LX/13CZ;->LIZIZ:LX/13Cj;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/13CZ;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/13CZ;->LIZLLL:LX/033M;

    return-void
.end method

.class public final LX/13Ca;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchRoute;

.field public final LIZJ:LX/13Cc;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/13Co;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchRoute;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13Ca;->LIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p2, p0, LX/13Ca;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/perf/prefetch/model/MinisPrefetchRoute;

    new-instance v0, LX/13Cc;

    invoke-direct {v0}, LX/13Cc;-><init>()V

    iput-object v0, p0, LX/13Ca;->LIZJ:LX/13Cc;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/13Ca;->LIZLLL:Ljava/util/Map;

    return-void
.end method

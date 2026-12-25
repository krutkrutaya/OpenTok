.class public final Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    const/4 v8, 0x5

    new-array v3, v8, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    sget-object v7, LX/0u5U;->IMAGE:LX/0u5U;

    const-wide/16 v4, 0x0

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    const/16 v33, 0x0

    aput-object v0, v3, v33

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    const/16 v32, 0x1

    aput-object v0, v3, v32

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    const/16 v31, 0x2

    aput-object v0, v3, v31

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    sget-object v6, LX/0u5U;->VIDEO:LX/0u5U;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-direct {v2, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    const/16 v30, 0x3

    aput-object v2, v3, v30

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    const/16 v29, 0x4

    aput-object v2, v3, v29

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    sput-object v28, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZ:Ljava/util/List;

    new-array v3, v8, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v33

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v32

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v31

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v30

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v29

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sput-object v27, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZIZ:Ljava/util/List;

    new-array v3, v8, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v33

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v32

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v31

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v30

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v29

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    sput-object v26, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZJ:Ljava/util/List;

    new-array v3, v8, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v3, v33

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v3, v32

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v3, v31

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-direct {v2, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v30

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v29

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    sput-object v25, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZLLL:Ljava/util/List;

    new-array v3, v8, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v33

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v32

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v31

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v30

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v29

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sput-object v24, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJ:Ljava/util/List;

    new-array v3, v8, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v33

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v32

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v31

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v30

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v2, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v3, v29

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sput-object v23, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJFF:Ljava/util/List;

    new-array v9, v8, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v33

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v32

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v31

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-direct {v2, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v2, v9, v30

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v29

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sput-object v22, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJI:Ljava/util/List;

    new-array v1, v8, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v6, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v1, v33

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v1, v32

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v1, v31

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v1, v30

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v1, v29

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sput-object v21, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJII:Ljava/util/List;

    new-array v1, v8, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v1, v33

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v1, v32

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v1, v31

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v1, v30

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v6, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v1, v29

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sput-object v20, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJIIIIZZ:Ljava/util/List;

    new-array v10, v8, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v10, v33

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v10, v32

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-direct {v9, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v9, v10, v31

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v6, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v10, v30

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-direct {v9, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v9, v10, v29

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sput-object v19, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJIIIZ:Ljava/util/List;

    new-array v10, v8, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-direct {v9, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v9, v10, v33

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v6, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v10, v32

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-direct {v9, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v9, v10, v31

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v10, v30

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v10, v29

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sput-object v18, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJIIJ:Ljava/util/List;

    new-array v10, v8, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-direct {v9, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v9, v10, v33

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v10, v32

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-direct {v9, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v9, v10, v31

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v10, v30

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v6, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v10, v29

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sput-object v17, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJIIJJI:Ljava/util/List;

    const/16 v0, 0xb

    new-array v9, v0, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v33

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v32

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v31

    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-direct {v10, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v10, v9, v30

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v29

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v8

    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-direct {v10, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    const/16 v16, 0x6

    aput-object v10, v9, v16

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    const/4 v15, 0x7

    aput-object v0, v9, v15

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    const/16 v14, 0x8

    aput-object v0, v9, v14

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v6, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    const/16 v13, 0x9

    aput-object v0, v9, v13

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    const/16 v12, 0xa

    aput-object v0, v9, v12

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sput-object v11, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJIIL:Ljava/util/List;

    const/16 v0, 0xb

    new-array v9, v0, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v6, v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v33

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const/16 v2, 0xb

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v32

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v31

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v30

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-direct {v3, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v3, v9, v29

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v8

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v16

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-direct {v3, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v3, v9, v15

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v14

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v13

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v12

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sput-object v10, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJIILIIL:Ljava/util/List;

    new-array v9, v2, [Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v33

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v32

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v31

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-direct {v3, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v3, v9, v30

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v29

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v8

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-direct {v3, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v3, v9, v16

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v15

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v14

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v7, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v0, v9, v13

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-direct {v3, v6, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    aput-object v3, v9, v12

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJIILJJIL:Ljava/util/List;

    const/16 v0, 0xf

    new-array v1, v0, [Ljava/util/List;

    aput-object v28, v1, v33

    aput-object v27, v1, v32

    aput-object v26, v1, v31

    aput-object v25, v1, v30

    aput-object v24, v1, v29

    aput-object v23, v1, v8

    aput-object v22, v1, v16

    aput-object v21, v1, v15

    aput-object v20, v1, v14

    aput-object v19, v1, v13

    aput-object v18, v1, v12

    aput-object v17, v1, v2

    const/16 v0, 0xc

    aput-object v11, v1, v0

    const/16 v0, 0xd

    aput-object v10, v1, v0

    const/16 v0, 0xe

    aput-object v3, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJIILL:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;

    invoke-direct {v0, p1, v3, v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/List;IDD)Lkotlin/Pair;
    .locals 5

    :goto_0
    move-object v4, p0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, p2

    if-gez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, p4

    if-gtz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZJ(Ljava/util/List;DD)Lkotlin/Pair;
    .locals 5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-static {p0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, p1

    if-gtz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, p3

    if-gez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZLLL(Ljava/util/List;DLcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SamiChorusRes;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;
    .locals 28

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJII()Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;

    move-result-object v8

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->enable:Z

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide v12, 0x408f400000000000L    # 1000.0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const/16 v5, 0xa

    const/16 v26, 0x0

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-wide/from16 v14, p1

    if-eqz v1, :cond_18

    move-object/from16 v4, p0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v20

    if-lez v20, :cond_17

    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJI(Ljava/util/List;)D

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;->timeMs:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;->timeMs:Ljava/util/List;

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;->value:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_3

    invoke-static {v1, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;->energy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_2

    invoke-static {v1, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    new-instance v0, LX/05PE;

    invoke-direct {v0, v5, v3, v1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move/from16 v13, v16

    goto :goto_1

    :cond_2
    move-object/from16 v1, v22

    goto :goto_3

    :cond_3
    move-object/from16 v3, v21

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v26

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->headFilterSec:D

    cmpl-double v2, v13, v0

    if-lez v2, :cond_6

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->tailFilterSec:D

    sub-double v2, v10, v0

    cmpg-double v0, v13, v2

    if-gez v0, :cond_6

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SamiChorusRes;->rawSegments:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SegmentMin;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v14, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v14, v2, v12, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v7, 0x0

    const-wide/16 v17, 0x0

    :cond_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;->type:LX/0u5U;

    sget-object v0, LX/0u5U;->IMAGE:LX/0u5U;

    if-ne v1, v0, :cond_13

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;->duration:D

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_12

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->liveCap:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->minSegment:D

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->lowerRatio:D

    mul-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->minSegment:D

    cmpg-double v3, v4, v0

    if-gtz v3, :cond_c

    invoke-static {v6}, LX/0u67;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;)D

    move-result-wide v0

    add-double v17, v17, v0

    :goto_7
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_b

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v17

    if-gtz v0, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    add-double v15, v15, v17

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double v4, v4, v17

    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_d

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v15

    if-gez v0, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_d
    move v3, v7

    :goto_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_e

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_e
    if-ge v7, v3, :cond_11

    invoke-virtual {v9, v7, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v14, v1}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v6}, LX/0u67;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;)D

    move-result-wide v3

    add-double v3, v3, v17

    :cond_10
    move-wide/from16 v17, v3

    goto/16 :goto_7

    :cond_11
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_b

    :cond_12
    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMin:D

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMax:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMax:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_13
    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->videoCap:D

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;->duration:D

    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->slowLimit:D

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;->duration:D

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->videoCap:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v15

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->minSegment:D

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->lowerRatio:D

    mul-double/2addr v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_17

    add-int/lit8 v3, v20, -0x1

    invoke-static {v13, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PE;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    const/16 v0, 0x3e8

    int-to-double v3, v0

    mul-double/2addr v5, v3

    double-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    const/16 v0, 0x3e8

    new-instance v26, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;

    int-to-double v3, v0

    mul-double/2addr v1, v3

    double-to-int v3, v1

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v9, v8, v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_17
    return-object v26

    :cond_18
    move-object/from16 v10, p0

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v27

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;->timeMs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v27, -0x1

    if-ge v0, v4, :cond_19

    return-object v26

    :cond_19
    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJI(Ljava/util/List;)D

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;->timeMs:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;->value:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;->energy:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;->timeMs:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v6}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v8

    invoke-static {v8, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1b

    const/16 v1, 0x10

    :cond_1b
    new-instance v24, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    move-object v1, v9

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v8, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/0pqg;

    invoke-direct {v1, v2, v3}, LX/0pqg;-><init>(D)V

    const/4 v0, 0x1

    invoke-static {v9, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_1d

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    move-object/from16 v26, v24

    move/from16 v27, v0

    move-object/from16 p0, v9

    move-object/from16 p2, v25

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZ(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;

    move-result-object v0

    return-object v0

    :cond_1d
    if-eqz v7, :cond_1f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SamiChorusRes;->rawSegments:Ljava/util/List;

    if-eqz v0, :cond_1f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SegmentMin;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_20
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const-wide/16 v0, 0x0

    const/4 v7, 0x0

    :cond_21
    :goto_10
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-static {v10}, LX/0u66;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    add-double v18, v0, v10

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    add-double v20, v0, v10

    move-object/from16 v16, v9

    move/from16 v17, v7

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZIZ(Ljava/util/List;IDD)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eq v7, v10, :cond_27

    invoke-virtual {v9, v7, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_21

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    :cond_22
    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v12, v24

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move-object/from16 v12, v25

    invoke-static {v13, v12}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sget v12, LX/18PT;->LIZ:I

    const/4 v12, 0x1

    if-eq v13, v12, :cond_24

    const/4 v12, 0x3

    if-eq v13, v12, :cond_23

    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    :goto_12
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :goto_13
    invoke-static {v10, v11, v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJFF(DLjava/util/List;)D

    move-result-wide v12

    add-double v16, v16, v12

    cmpl-double v12, v16, v20

    if-lez v12, :cond_22

    move-wide/from16 v18, v10

    move-wide/from16 v20, v16

    goto :goto_11

    :cond_23
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    goto :goto_12

    :cond_24
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_12

    :cond_25
    const-wide/16 v16, 0x0

    goto :goto_13

    :cond_26
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    cmpg-double v10, v18, v11

    if-eqz v10, :cond_21

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v18

    goto/16 :goto_10

    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v4, :cond_28

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    move-object/from16 v26, v24

    move/from16 v27, v0

    move-object/from16 p0, v5

    move-object/from16 p2, v25

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZ(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v7, v27

    if-ne v8, v7, :cond_29

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    move-object/from16 v26, v24

    move/from16 v27, v1

    move-object/from16 p2, v25

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZ(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    if-eqz v2, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v7, v9, v0

    cmpg-double v2, v7, v11

    if-lez v2, :cond_2a

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v0, v27

    if-ne v1, v0, :cond_2b

    const/16 v0, 0x3e8

    int-to-double v2, v0

    mul-double/2addr v2, v9

    double-to-int v1, v2

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    move-object/from16 v26, v24

    move/from16 v27, v1

    move-object/from16 p2, v25

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZ(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;

    move-result-object v0

    return-object v0

    :cond_2b
    move-wide v0, v9

    goto :goto_14

    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v4, :cond_2d

    add-double/2addr v0, v11

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    move-object/from16 v26, v24

    move/from16 v27, v0

    move-object/from16 p0, v5

    move-object/from16 p2, v25

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZ(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    :goto_15
    if-lt v9, v10, :cond_33

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-int/lit8 v3, v9, -0x1

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double/2addr v11, v7

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    cmpl-double v2, v11, v7

    if-lez v2, :cond_32

    add-int/lit8 v10, v9, -0x1

    invoke-static {v5, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v7, v2

    const/4 v2, 0x2

    int-to-double v2, v2

    div-double/2addr v7, v2

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-double v2, v7

    div-double/2addr v2, v11

    invoke-static {v5, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v6, v10, v11, v7, v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZJ(Ljava/util/List;DD)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v11, v7, :cond_2e

    invoke-virtual {v6, v11, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v16, 0x0

    :cond_2f
    :goto_16
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sub-double v7, v12, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v7, v10, v18

    if-gez v7, :cond_2f

    move-wide/from16 v16, v12

    move-wide/from16 v18, v10

    goto :goto_16

    :cond_30
    const-wide/16 v10, 0x0

    cmpg-double v7, v16, v10

    if-lez v7, :cond_31

    move-wide/from16 v2, v16

    :cond_31
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v4, :cond_2d

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    add-double/2addr v0, v2

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    move-object/from16 v26, v24

    move/from16 v27, v0

    move-object/from16 p0, v5

    move-object/from16 p2, v25

    invoke-static/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZ(Ljava/util/Map;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/BeatTrackingData;

    move-result-object v0

    return-object v0

    :cond_32
    move v9, v3

    goto/16 :goto_15

    :cond_33
    return-object v26
.end method

.method public static LJ(Ljava/util/List;DLcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SamiChorusRes;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;
    .locals 31

    move-object/from16 v5, p0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v29

    move-object/from16 v3, p3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;->predSec:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v8, v29, -0x1

    const/4 v9, 0x0

    if-ge v0, v8, :cond_0

    return-object v9

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;->predSec:Ljava/util/List;

    new-instance v0, LX/0bPk;

    invoke-direct {v0, v1}, LX/0bPk;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/0BWV;->LIZ(LX/0BWP;)Ljava/util/Map;

    move-result-object v28

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;->taskFlow:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;->result:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v14, ""

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;->taskFlow:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;->result:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;->predDim:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;->predSec:Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;->taskFlow:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;->result:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;->taskType:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJI(Ljava/util/List;)D

    move-result-wide v2

    move-wide/from16 v30, p1

    move-wide/from16 v0, v30

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/0pqg;

    invoke-direct {v2, v0, v1}, LX/0pqg;-><init>(D)V

    invoke-static {v6, v4, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v8, :cond_2

    return-object v9

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;->predSec:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v8, :cond_3

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v3, v14, v7, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;-><init>(Ljava/util/List;)V

    invoke-direct {v5, v0, v1, v6, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;-><init>(DLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;)V

    return-object v5

    :cond_3
    move-object/from16 v2, p4

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SamiChorusRes;->rawSegments:Ljava/util/List;

    if-eqz v2, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SegmentMin;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v11, 0x0

    const-wide/16 v4, 0x0

    :cond_7
    :goto_2
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-static {v2}, LX/0u66;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v18, v4, v2

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v20, v4, v2

    move-object/from16 v16, v13

    move/from16 v17, v11

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZIZ(Ljava/util/List;IDD)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v11, v2, :cond_b

    invoke-virtual {v13, v11, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    :cond_8
    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10, v12}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJFF(DLjava/util/List;)D

    move-result-wide v18

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    int-to-double v2, v2

    const-wide v16, 0x3fc999999999999aL    # 0.2

    mul-double v2, v2, v16

    add-double v18, v18, v2

    cmpl-double v2, v18, v20

    if-lez v2, :cond_8

    move-wide/from16 v20, v18

    move-wide/from16 v22, v9

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    cmpg-double v2, v22, v24

    if-eqz v2, :cond_7

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v4, v22

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v8, :cond_c

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v3, v14, v7, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;-><init>(Ljava/util/List;)V

    invoke-direct {v5, v0, v1, v6, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;-><init>(DLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;)V

    return-object v5

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v2, v29

    if-ne v3, v2, :cond_d

    invoke-static {v6, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;

    invoke-static {v6, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;

    invoke-direct {v2, v14, v7, v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;-><init>(Ljava/util/List;)V

    invoke-direct {v5, v0, v1, v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;-><init>(DLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;)V

    return-object v5

    :cond_d
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v9, v0, v4

    cmpg-double v2, v9, v11

    if-lez v2, :cond_e

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v2, v29

    if-ne v3, v2, :cond_f

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;

    invoke-static {v6, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;

    invoke-direct {v2, v14, v7, v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;-><init>(Ljava/util/List;)V

    invoke-direct {v5, v0, v1, v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;-><init>(DLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;)V

    return-object v5

    :cond_f
    move-wide v4, v0

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v0, 0x1

    sub-int/2addr v13, v0

    :goto_6
    if-lez v13, :cond_16

    invoke-static {v6, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-int/lit8 v3, v13, -0x1

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v9, v0

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    cmpl-double v0, v9, v1

    if-lez v0, :cond_15

    add-int/lit8 v0, v13, -0x1

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v6, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v11, v2, v0

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v11, v9

    const/16 v9, 0x64

    int-to-double v9, v9

    mul-double/2addr v11, v9

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    div-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-double v9, v11

    invoke-static {v15, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LIZJ(Ljava/util/List;DD)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_14

    invoke-interface {v15, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v16, 0x0

    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double v0, v11, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v18

    if-gez v0, :cond_11

    move-wide/from16 v16, v11

    move-wide/from16 v18, v1

    goto :goto_8

    :cond_12
    const-wide/16 v1, 0x0

    cmpg-double v0, v16, v1

    if-lez v0, :cond_13

    move-wide/from16 v9, v16

    :cond_13
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v13, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v8, :cond_10

    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    add-double/2addr v4, v0

    move-wide/from16 v0, v30

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v14, v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskResult;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;-><init>(Ljava/util/List;)V

    invoke-direct {v8, v1, v2, v6, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/MusicSyncResult;-><init>(DLjava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/TaskFlow;)V

    return-object v8

    :cond_14
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_7

    :cond_15
    move v13, v3

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(DLjava/util/List;)D
    .locals 11

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double v9, p0, v2

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v9, v0

    add-double/2addr p0, v2

    mul-double/2addr p0, v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SegmentMin;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SegmentMin;->intervalMS:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, p0

    if-gtz v0, :cond_0

    cmpl-double v0, v1, v9

    if-ltz v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SegmentMin;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SegmentMin;->functionName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJI(Ljava/util/List;)D
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;->type:LX/0u5U;

    sget-object v0, LX/0u5U;->IMAGE:LX/0u5U;

    if-ne v1, v0, :cond_1

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    :cond_0
    :goto_1
    add-double/2addr v5, v3

    goto :goto_0

    :cond_1
    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;->duration:D

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    goto :goto_1

    :cond_2
    return-wide v5
.end method

.method public static LJII()Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;
    .locals 36

    new-instance v15, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;

    move-object v15, v15

    const/16 v16, 0x0

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    const-wide v19, 0x3feccccccccccccdL    # 0.9

    const-wide v21, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v23, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v25, 0x400c000000000000L    # 3.5

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    move-wide/from16 v27, v23

    move-wide/from16 v29, v25

    move-wide/from16 v33, v31

    invoke-direct/range {v15 .. v34}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;-><init>(ZDDDDDDDDD)V

    invoke-static {}, LX/18PX;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v15

    :cond_0
    iget-wide v13, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->videoCap:D

    const-wide/16 v24, 0x0

    cmpl-double v0, v13, v24

    if-gtz v0, :cond_1

    iget-wide v13, v15, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->videoCap:D

    :cond_1
    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->slowLimit:D

    cmpl-double v0, v2, v24

    if-lez v0, :cond_9

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v17

    :goto_0
    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->lowerRatio:D

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v22

    iget-wide v11, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->minSegment:D

    cmpl-double v0, v11, v24

    if-gtz v0, :cond_2

    iget-wide v11, v15, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->minSegment:D

    :cond_2
    iget-wide v9, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->liveCap:D

    cmpl-double v0, v9, v24

    if-gtz v0, :cond_3

    iget-wide v9, v15, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->liveCap:D

    :cond_3
    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMin:D

    cmpl-double v0, v6, v24

    if-gtz v0, :cond_4

    iget-wide v6, v15, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMin:D

    :cond_4
    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMax:D

    cmpl-double v0, v4, v24

    if-gtz v0, :cond_5

    iget-wide v4, v15, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMax:D

    :cond_5
    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->headFilterSec:D

    cmpl-double v0, v2, v24

    if-gez v0, :cond_6

    iget-wide v2, v15, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->headFilterSec:D

    :cond_6
    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->tailFilterSec:D

    cmpl-double v16, v0, v24

    if-gez v16, :cond_7

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->tailFilterSec:D

    :cond_7
    iget-boolean v15, v8, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->enable:Z

    move-wide/from16 v26, v9

    move-wide/from16 v28, v6

    move-wide/from16 v30, v4

    move-wide/from16 v32, v2

    move-wide/from16 v34, v0

    move-wide/from16 v20, v17

    move-wide/from16 v24, v11

    move-object/from16 v16, v8

    move/from16 v17, v15

    move-wide/from16 v18, v13

    invoke-virtual/range {v16 .. v35}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->copy(ZDDDDDDDDD)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;

    move-result-object v14

    iget-wide v1, v14, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMin:D

    iget-wide v10, v14, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMax:D

    cmpl-double v0, v1, v10

    if-lez v0, :cond_8

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->enable:Z

    move/from16 v35, v0

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->videoCap:D

    move-wide/from16 v19, v0

    iget-wide v15, v14, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->slowLimit:D

    iget-wide v12, v14, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->lowerRatio:D

    iget-wide v8, v14, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->minSegment:D

    iget-wide v6, v14, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->liveCap:D

    iget-wide v4, v14, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->photoMax:D

    iget-wide v2, v14, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->headFilterSec:D

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->tailFilterSec:D

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move-wide/from16 v25, v6

    move-wide/from16 v27, v10

    move-wide/from16 v21, v12

    move-wide/from16 v23, v8

    move-wide/from16 v17, v19

    move-wide/from16 v19, v15

    move-object v15, v14

    move/from16 v16, v35

    invoke-virtual/range {v15 .. v34}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->copy(ZDDDDDDDDD)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;

    move-result-object v14

    :cond_8
    return-object v14

    :cond_9
    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->slowLimit:D

    move-wide/from16 v17, v0

    goto/16 :goto_0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;)Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SegmentMin;
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->functionProb:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->chorusProb:Ljava/lang/Double;

    if-nez v0, :cond_0

    const-wide/16 v8, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->interval:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->interval:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_1

    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SegmentMin;

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Double;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->startProb:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v4, v1

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->endProb:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-array v6, v5, [Ljava/lang/Double;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->interval:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-double v2, v0

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v6, v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->interval:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v6, v7

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget v13, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->functionLabel:I

    iget-object v14, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->functionName:Ljava/lang/String;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Segment;->decision:Ljava/lang/String;

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/SegmentMin;-><init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    return-object v10
.end method

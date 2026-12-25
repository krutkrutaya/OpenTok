.class public final Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1aSO;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final correlateBy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "correlateBy"
    .end annotation
.end field

.field public final enabledBy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enabledBy"
    .end annotation
.end field

.field public final event:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final failureType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "failureType"
    .end annotation
.end field

.field public final level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public final requires:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "requires"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field

.field public final source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final where:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "where"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aSO;

    invoke-direct {v0}, LX/1aSO;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->Companion:LX/1aSO;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->requires:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->where:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->correlateBy:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->enabledBy:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->failureType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p10

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v4, v9

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v7, v9

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v8, v9

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_6

    move-object/from16 v9, p9

    :cond_6
    move-object v1, p1

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->requires:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->requires:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->where:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->where:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->correlateBy:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->correlateBy:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->enabledBy:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->enabledBy:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->failureType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->failureType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->requires:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->where:Ljava/util/Map;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->correlateBy:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->enabledBy:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->failureType:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SignalMatcher(source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requires="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->requires:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", where="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->where:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", correlateBy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->correlateBy:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enabledBy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->enabledBy:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failureType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->failureType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

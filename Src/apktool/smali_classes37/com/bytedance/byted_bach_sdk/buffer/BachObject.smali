.class public Lcom/bytedance/byted_bach_sdk/buffer/BachObject;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public infoType:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

.field public mapResult:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/byted_bach_sdk/buffer/BachObject;",
            ">;"
        }
    .end annotation
.end field

.field public tensorResult:Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;

.field public valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

.field public vectorResult:[Lcom/bytedance/byted_bach_sdk/buffer/BachObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_NONE:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->infoType:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    return-void
.end method


# virtual methods
.method public asBool()Z
    .locals 6

    iget-object v2, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->infoType:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_BOOL:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->boolVal:Z

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5

    :cond_1
    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_INT:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->int64Val:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    const/4 v5, 0x0

    return v5

    :cond_3
    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_REAL:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    if-ne v2, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->doubleVal:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3d719799812dea11L    # 1.0E-12

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    return v5

    :cond_4
    const/4 v5, 0x0

    return v5

    :cond_5
    return v1
.end method

.method public asDouble()D
    .locals 4

    iget-object v1, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->infoType:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_REAL:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->doubleVal:D

    :cond_0
    return-wide v2

    :cond_1
    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_BOOL:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->boolVal:Z

    if-eqz v0, :cond_2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :cond_2
    return-wide v2

    :cond_3
    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_INT:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->int64Val:J

    long-to-double v2, v0

    :cond_4
    return-wide v2

    :cond_5
    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_STRING:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->stringVal:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-wide v2
.end method

.method public asFloat()F
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->asDouble()D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public asInt()I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->asLong()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public asLong()J
    .locals 4

    iget-object v1, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->infoType:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_BOOL:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->boolVal:Z

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x1

    :cond_0
    return-wide v2

    :cond_1
    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_INT:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->int64Val:J

    :cond_2
    return-wide v2

    :cond_3
    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_REAL:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->doubleVal:D

    double-to-long v2, v0

    :cond_4
    return-wide v2

    :cond_5
    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_STRING:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->stringVal:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-wide v2
.end method

.method public asString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->infoType:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_STRING:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->stringVal:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_BOOL:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->boolVal:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_INT:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    if-ne v2, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->int64Val:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;->INFO_TYPE_REAL:Lcom/bytedance/byted_bach_sdk/buffer/BachObject$BachObjectType;

    if-ne v2, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->doubleVal:D

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    return-object v1
.end method

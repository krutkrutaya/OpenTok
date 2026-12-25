.class public final Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final error:Ljava/lang/Throwable;

.field public final errorCode:I

.field public final errorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftCommonResult;",
            ">;"
        }
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;

.field public final failedCount:I

.field public final isSuccess:Z

.field public final resultTime:J

.field public final successCount:I

.field public final uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZIIILjava/lang/String;Ljava/util/List;Ljava/lang/Throwable;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZIII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/services/draft/model/MigrateDraftCommonResult;",
            ">;",
            "Ljava/lang/Throwable;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->uid:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->isSuccess:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->successCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->failedCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->errorCode:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->errorMsg:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->errorList:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->error:Ljava/lang/Throwable;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->resultTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZIIILjava/lang/String;Ljava/util/List;Ljava/lang/Throwable;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p11

    move-wide/from16 v9, p9

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    and-int/lit8 v0, v1, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v6, v8

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_2

    move-object/from16 v8, p8

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :cond_3
    move/from16 v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;-><init>(Ljava/lang/String;ZIIILjava/lang/String;Ljava/util/List;Ljava/lang/Throwable;J)V

    return-void
.end method


# virtual methods
.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateResult;->isSuccess:Z

    return v0
.end method

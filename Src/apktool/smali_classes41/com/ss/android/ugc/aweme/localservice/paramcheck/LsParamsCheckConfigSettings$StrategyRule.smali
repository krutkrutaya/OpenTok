.class public final Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings$StrategyRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StrategyRule"
.end annotation


# instance fields
.field public final autoAddParamsList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "auto_add_params_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final debugInhouseIsToasted:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "debug_inhouse_is_toasted"
    .end annotation
.end field

.field public final strategyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings$StrategyRule;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings$StrategyRule;->strategyName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings$StrategyRule;->autoAddParamsList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/paramcheck/LsParamsCheckConfigSettings$StrategyRule;->debugInhouseIsToasted:Ljava/lang/Integer;

    return-void
.end method

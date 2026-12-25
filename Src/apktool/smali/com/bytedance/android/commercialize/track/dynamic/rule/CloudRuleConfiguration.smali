.class public final Lcom/bytedance/android/commercialize/track/dynamic/rule/CloudRuleConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dynamicParamRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dynamic_param_rule"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/commercialize/track/dynamic/rule/DynamicParamRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/commercialize/track/dynamic/rule/DynamicParamRule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/dynamic/rule/CloudRuleConfiguration;->dynamicParamRules:Ljava/util/List;

    return-void
.end method

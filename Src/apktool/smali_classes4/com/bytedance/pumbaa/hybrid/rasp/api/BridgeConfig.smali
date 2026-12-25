.class public final Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowParamBridgeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_param_bridge_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final ignoreBridgeMethodList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ignore_bridge_method_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final raspSecurityEnable:Z
    .annotation runtime LX/03EW;
        value = "rasp_security_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;->raspSecurityEnable:Z

    iput-object p3, p0, Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;->ignoreBridgeMethodList:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/pumbaa/hybrid/rasp/api/BridgeConfig;->allowParamBridgeList:Ljava/util/List;

    return-void
.end method

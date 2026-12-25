.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

    const-string v3, "#FF4257FF"

    const-string v2, "#ff9B4BFF"

    const-string v1, "#ff0894ff"

    const-string v0, "#FF266BFF"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v4, 0x3

    const/4 v10, 0x0

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v9, 0x1

    new-array v1, v3, [Ljava/lang/Float;

    const v0, 0x3dfd566d    # 0.1237f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x3e9f7cee    # 0.3115f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x3f171de7    # 0.5903f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x3f641206    # 0.8909f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-array v1, v3, [Ljava/lang/Float;

    const v0, 0x3c7765fe    # 0.0151f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v10

    const v0, 0x3e9fbe77    # 0.312f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v9

    const v0, 0x3f060419    # 0.5235f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x3f7fd220    # 0.9993f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    sput-object v5, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

    new-instance v0, LX/1J6F;

    invoke-direct {v0}, LX/1J6F;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleAGSLSetting$BubbleAGSLSetting;

    return-object v0
.end method

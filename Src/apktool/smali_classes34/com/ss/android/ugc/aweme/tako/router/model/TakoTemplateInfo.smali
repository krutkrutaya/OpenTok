.class public final Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final creativeTaskInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;
    .annotation runtime LX/03EW;
        value = "creative_task_info"
    .end annotation
.end field

.field public final defaultStdSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "default_std_size"
    .end annotation
.end field

.field public final generateType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "generate_type"
    .end annotation
.end field

.field public final originalPrompt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_prompt"
    .end annotation
.end field

.field public final tabId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_id"
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_name"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->generateType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->creativeTaskInfo:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCreativeTaskInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->defaultStdSize:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->tabId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->tabName:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;->originalPrompt:Ljava/lang/String;

    return-void
.end method

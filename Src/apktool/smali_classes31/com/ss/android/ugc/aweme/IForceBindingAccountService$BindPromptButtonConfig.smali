.class public final Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/IForceBindingAccountService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BindPromptButtonConfig"
.end annotation


# instance fields
.field public final actionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final btnString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_string"
    .end annotation
.end field

.field public final deeplinkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "deeplink_url"
    .end annotation
.end field

.field public final styleType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style_type"
    .end annotation
.end field

.field public final textType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->btnString:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->actionType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->styleType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->textType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->deeplinkUrl:Ljava/lang/String;

    return-void
.end method

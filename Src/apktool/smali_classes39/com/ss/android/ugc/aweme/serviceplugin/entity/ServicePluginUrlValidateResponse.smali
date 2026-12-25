.class public final Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginUrlValidateResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final entityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entity_id"
    .end annotation
.end field

.field public final isBindable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_bindable"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final textList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginPageText;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginUrlValidateResponse;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginUrlValidateResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginUrlValidateResponse;->isBindable:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginUrlValidateResponse;->entityId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/serviceplugin/entity/ServicePluginUrlValidateResponse;->textList:Ljava/util/List;

    return-void
.end method

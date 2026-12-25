.class public final Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cautionLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caution_label"
    .end annotation
.end field

.field public hasShowOnce:Z

.field public final labelCategory:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "label_category"
    .end annotation
.end field

.field public final labelDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_desc"
    .end annotation
.end field

.field public final labelTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_title"
    .end annotation
.end field

.field public final linkOnShare:Lcom/ss/android/ugc/aweme/feed/model/KtfLinkOnShare;
    .annotation runtime LX/03EW;
        value = "link_on_share"
    .end annotation
.end field

.field public final messageTextOnShare:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_text_on_share"
    .end annotation
.end field

.field public final showMessageOnShare:Z
    .annotation runtime LX/03EW;
        value = "show_message_on_share"
    .end annotation
.end field

.field public final showWarning:Z
    .annotation runtime LX/03EW;
        value = "show_warning"
    .end annotation
.end field

.field public final titleTextOnShare:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_text_on_share"
    .end annotation
.end field

.field public final warningText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "warning_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/KtfLinkOnShare;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->showWarning:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->cautionLabel:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->warningText:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->showMessageOnShare:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->messageTextOnShare:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->titleTextOnShare:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->linkOnShare:Lcom/ss/android/ugc/aweme/feed/model/KtfLinkOnShare;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->labelCategory:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->labelTitle:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->labelDesc:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->hasShowOnce:Z

    return-void
.end method


# virtual methods
.method public final resetState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->hasShowOnce:Z

    return-void
.end method

.method public final setHasShowOnce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/KtfInfo;->hasShowOnce:Z

    return-void
.end method

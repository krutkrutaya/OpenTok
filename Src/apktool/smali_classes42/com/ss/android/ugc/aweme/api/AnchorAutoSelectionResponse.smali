.class public final Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addedIcon:Lcom/ss/android/ugc/aweme/api/UrlModel;
    .annotation runtime LX/03EW;
        value = "added_icon"
    .end annotation
.end field

.field public final anchor:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;
    .annotation runtime LX/03EW;
        value = "anchor"
    .end annotation
.end field

.field public final canRemove:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_user_remove"
    .end annotation
.end field

.field public final logExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/api/UrlModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->status:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->anchor:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->canRemove:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->addedIcon:Lcom/ss/android/ugc/aweme/api/UrlModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/api/AnchorAutoSelectionResponse;->logExtra:Ljava/lang/String;

    return-void
.end method

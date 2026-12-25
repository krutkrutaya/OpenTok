.class public final Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public interactionText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interaction_text"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public toast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "disable_toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;->status:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;->toast:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;->interactionText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/InteractionPermission;->status:I

    return-void
.end method

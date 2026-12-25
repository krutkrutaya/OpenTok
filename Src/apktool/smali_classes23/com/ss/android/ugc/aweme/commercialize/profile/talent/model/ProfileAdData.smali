.class public final Lcom/ss/android/ugc/aweme/commercialize/profile/talent/model/ProfileAdData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme_info"
    .end annotation
.end field

.field public final previousItemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "previous_item_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/model/ProfileAdData;->previousItemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/model/ProfileAdData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final deliverChannel:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarDeliverChannel;
    .annotation runtime LX/03EW;
        value = "deliver_channel"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final imageInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final isFirstGeneration:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_first_generation"
    .end annotation
.end field

.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarDeliverChannel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarImageInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarDeliverChannel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;->imageInfo:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;->isFirstGeneration:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;->extra:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;->scene:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;->deliverChannel:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarDeliverChannel;

    return-void
.end method

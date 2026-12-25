.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarByteSyncData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final thumbnailUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumbnail_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarByteSyncData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarByteSyncData;->status:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarByteSyncData;->thumbnailUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarByteSyncData;->errorCode:Ljava/lang/Integer;

    return-void
.end method

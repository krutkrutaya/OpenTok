.class public final Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aliasPermissionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "alias_permission_type"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;->aliasPermissionType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;->userId:Ljava/lang/String;

    return-void
.end method

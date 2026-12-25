.class public final Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final avatarUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_uri"
    .end annotation
.end field

.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation
.end field

.field public final expires:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "expires"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlData;->avatarUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlData;->avatarUri:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/network/LongAvatarUrlData;->expires:Ljava/lang/Integer;

    return-void
.end method

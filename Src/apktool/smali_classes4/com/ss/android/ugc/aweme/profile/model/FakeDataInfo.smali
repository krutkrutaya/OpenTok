.class public final Lcom/ss/android/ugc/aweme/profile/model/FakeDataInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fakeNickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fake_nickname"
    .end annotation
.end field

.field public fakeUsername:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fake_username"
    .end annotation
.end field

.field public isFakeAvatar:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_fake_avatar"
    .end annotation
.end field

.field public isFakeBio:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_fake_bio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/FakeDataInfo;->fakeNickname:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/model/FakeDataInfo;->fakeUsername:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profile/model/FakeDataInfo;->isFakeAvatar:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/profile/model/FakeDataInfo;->isFakeBio:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isFakeAvatar()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/FakeDataInfo;->isFakeAvatar:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFakeBio()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/FakeDataInfo;->isFakeBio:Ljava/lang/Boolean;

    return-object v0
.end method

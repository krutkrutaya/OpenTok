.class public final Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetResourceStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final status:LX/1EdP;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final streakPetResourceDescription:Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;
    .annotation runtime LX/03EW;
        value = "resource_description"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/1EdP;->NONE:LX/1EdP;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetResourceStatus;-><init>(Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;LX/1EdP;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;LX/1EdP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetResourceStatus;->streakPetResourceDescription:Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetResourceDescription;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetResourceStatus;->status:LX/1EdP;

    return-void
.end method

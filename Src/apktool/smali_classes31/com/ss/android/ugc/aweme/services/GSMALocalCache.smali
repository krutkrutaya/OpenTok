.class public final Lcom/ss/android/ugc/aweme/services/GSMALocalCache;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public optOutRequired:Z
    .annotation runtime LX/03EW;
        value = "opt_out_required"
    .end annotation
.end field

.field public phone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone"
    .end annotation
.end field

.field public showCount:I
    .annotation runtime LX/03EW;
        value = "show_count"
    .end annotation
.end field

.field public uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public userPreference:I
    .annotation runtime LX/03EW;
        value = "user_preference"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v4, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;-><init>(IIZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->userPreference:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->showCount:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->optOutRequired:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->uid:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->phone:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(IIZLjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/GSMALocalCache;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;-><init>(IIZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setOptOutRequired(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->optOutRequired:Z

    return-void
.end method

.method public final setPhone(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->phone:Ljava/lang/String;

    return-void
.end method

.method public final setShowCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->showCount:I

    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->uid:Ljava/lang/String;

    return-void
.end method

.method public final setUserPreference(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->userPreference:I

    return-void
.end method

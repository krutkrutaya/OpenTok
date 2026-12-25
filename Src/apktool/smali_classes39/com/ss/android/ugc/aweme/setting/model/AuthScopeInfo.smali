.class public final Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final detail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "detail"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final revocable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "revocable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;->detail:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/setting/model/AuthScopeInfo;->revocable:Ljava/lang/Boolean;

    return-void
.end method

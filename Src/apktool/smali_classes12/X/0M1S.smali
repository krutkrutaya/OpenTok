.class public final synthetic LX/0M1S;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0M1S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M1S;

    invoke-direct {v0}, LX/0M1S;-><init>()V

    sput-object v0, LX/0M1S;->LL:LX/0M1S;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;

    const-string v2, "getNeedRefreshPhotoModeAwemeMuteEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "needRefreshPhotoModeAwemeMuteEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->getNeedRefreshPhotoModeAwemeMuteEvent()LX/084X;

    move-result-object v0

    return-object v0
.end method

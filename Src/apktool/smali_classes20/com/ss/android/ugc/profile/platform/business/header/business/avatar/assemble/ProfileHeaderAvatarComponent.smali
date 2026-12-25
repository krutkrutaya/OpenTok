.class public final Lcom/ss/android/ugc/profile/platform/business/header/business/avatar/assemble/ProfileHeaderAvatarComponent;
.super Lcom/ss/android/ugc/profile/platform/business/header/business/avatar/assemble/ProfileHeaderAvatarBaseComponent;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/avatar/assemble/ProfileHeaderAvatarBaseComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 6

    const-string v1, "avatar_normal"

    const-class v0, Lcom/ss/android/ugc/profile/business/avatar/HeaderAvatarMyComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->Us(Ljava/lang/String;LX/039j;Landroid/view/View;IZ)V

    return-void
.end method

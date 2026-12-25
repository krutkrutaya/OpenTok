.class public final LX/06cf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Xy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;)V
    .locals 0

    iput-object p1, p0, LX/06cf;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/04dP;

    iget-boolean v0, p2, LX/04dP;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06cf;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIILLL:Z

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "onStateChange isIdle"

    const-string v2, "ProfilePageFragment"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06cf;->LL:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLLLIILLL:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BnC;->LIZJ(Landroid/content/Context;Z)V

    const-string v0, "cold start delay get aweme cache"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09ZR;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/09ZU;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

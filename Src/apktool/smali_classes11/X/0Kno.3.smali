.class public final LX/0Kno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Knn;


# instance fields
.field public final synthetic LIZ:LX/0KnS;

.field public final synthetic LIZIZ:LX/0Knh;


# direct methods
.method public constructor <init>(LX/0KnS;LX/0Knj;)V
    .locals 0

    iput-object p1, p0, LX/0Kno;->LIZ:LX/0KnS;

    iput-object p2, p0, LX/0Kno;->LIZIZ:LX/0Knh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0KnP;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "provider reportDismiss: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Kno;->LIZ:LX/0KnS;

    iget-object v0, p0, LX/0Kno;->LIZIZ:LX/0Knh;

    invoke-virtual {v1, v0, p1, p2}, LX/0KnS;->LIZIZ(LX/0Knh;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/0KnP;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "provider reportClick: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->bannerKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KnP;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Kno;->LIZ:LX/0KnS;

    iget-object v1, p0, LX/0Kno;->LIZIZ:LX/0Knh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->dismissAfterClick:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0KnS;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v2, v1, p1, p2}, LX/0KnS;->LIZIZ(LX/0Knh;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string v2, "positive_click"

    :goto_0
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1TmG;

    invoke-direct {v0, p1, v2, p2}, LX/1TmG;-><init>(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string v2, "negative_click"

    goto :goto_0
.end method

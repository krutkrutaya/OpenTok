.class public final LX/1M42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mF0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0mF0<",
        "LX/1M44;",
        "LX/1M43;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1M42;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z6;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/1M44;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    new-instance v0, LX/1M44;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v9, v1

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/AccountUserService;->isUidContactPermisioned()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v7, 0x1

    :goto_0
    const-wide/16 v2, 0x0

    const/16 v4, 0x28

    const/4 v5, 0x0

    sget-object v1, LX/1M3r;->SOURCE_TYPE_BY_CREATE_TIME:LX/1M3r;

    invoke-virtual {v1}, LX/1M3r;->getValue()I

    move-result v6

    const-string v10, ""

    const/4 v11, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, LX/1M44;-><init>(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    move-object/from16 v3, p0

    iget-object v1, v3, LX/1M42;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    const/4 v7, 0x2

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v4, LX/1MAF;->LIZJ:LX/1MAF;

    iget-object v5, v0, LX/1M44;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1M44;->LIZIZ:Ljava/lang/String;

    iget-wide v7, v0, LX/1M44;->LIZJ:J

    iget v9, v0, LX/1M44;->LIZLLL:I

    iget v10, v0, LX/1M44;->LJ:I

    iget v11, v0, LX/1M44;->LJFF:I

    iget v12, v0, LX/1M44;->LJI:I

    iget-object v13, v0, LX/1M44;->LJII:Ljava/lang/String;

    iget v14, v0, LX/1M44;->LJIIIIZZ:I

    const/4 v15, 0x0

    move-object/from16 v16, v15

    invoke-virtual/range {v4 .. v16}, LX/1MAF;->LIZ(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-virtual {v1}, LX/03D3;->LJFF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;-><init>()V

    :goto_2
    iget-object v1, v3, LX/1M42;->LIZ:Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingViewModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    iget v1, v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->total:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, LX/1M43;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->minTime:J

    iget v7, v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->offset:I

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->nextPageToken:Ljava/lang/String;

    iget-object v10, v0, LX/1M44;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/1M44;->LIZIZ:Ljava/lang/String;

    iget v6, v0, LX/1M44;->LIZLLL:I

    iget v8, v0, LX/1M44;->LJFF:I

    iget v9, v0, LX/1M44;->LJI:I

    iget v13, v0, LX/1M44;->LJIIIIZZ:I

    new-instance v3, LX/1M44;

    invoke-direct/range {v3 .. v13}, LX/1M44;-><init>(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v3, v2}, LX/1M43;-><init>(LX/1M44;Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;)V

    return-object v1
.end method

.class public final LX/11U1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11U4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;ZLX/11UG;)LX/112J;
    .locals 5

    sget-object v0, LX/11UE;->LIZ:Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;->page:Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    sget-object v0, LX/11k6;->REQUEST:LX/11k6;

    invoke-static {v1, v0, p2}, LX/11UE;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/11k6;LX/11UG;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/11UA;->LJFF(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/Map;LX/11UG;)LX/111r;

    move-result-object v3

    invoke-static {v1, v3}, LX/11UA;->LIZIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/111r;)V

    new-instance v2, LX/112J;

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPreloadFlag()Ljava/lang/String;

    move-result-object p2

    invoke-direct/range {v2 .. v7}, LX/112J;-><init>(LX/111r;ZLcom/ss/android/ugc/aweme/slash/data/PageInfo;ZLjava/lang/String;)V

    iget v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    return-object v2
.end method

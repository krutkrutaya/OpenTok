.class public final LX/0lyN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lyP;


# instance fields
.field public final synthetic LL:LX/0lyO;


# direct methods
.method public constructor <init>(LX/0lyO;)V
    .locals 0

    iput-object p1, p0, LX/0lyN;->LL:LX/0lyO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJLI(Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/mix/api/response/ManageResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0lyN;->LL:LX/0lyO;

    iget-object v1, v0, LX/0lyO;->LL:Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    sget-object v0, LX/0ltb;->RENAME:LX/0ltb;

    invoke-virtual {v0}, LX/0ltb;->getOperation()I

    move-result v2

    const/4 v4, 0x0

    move-object v7, p2

    move-object v3, p1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->manageMixFeed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final checkPlaylistName(ILjava/lang/String;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/mix/api/response/CheckPlayResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0lyN;->LL:LX/0lyO;

    iget-object v0, v0, LX/0lyO;->LL:Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/mix/api/MixFeedApi;->checkPlaylistName(ILjava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

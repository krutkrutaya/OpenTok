.class public final LX/1IoM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AYK;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IoM;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJZ()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/1IoM;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    return-object v0
.end method

.method public final bf()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final df()LX/087w;
    .locals 1

    iget-object v0, p0, LX/1IoM;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    return-object v0
.end method

.method public final ef()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ff()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1IoM;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget-object v0, p0, LX/1IoM;->LIZ:Lcom/ss/android/ugc/aweme/feed/collection/sub/video/component/PostCoverComponent;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    return v0
.end method

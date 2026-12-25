.class public final LX/1LXB;
.super LX/0NCZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NCZ<",
        "Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

.field public final LIZLLL:LX/1LXN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;LX/1LXN;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0NCZ;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1LXB;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    iput-object p2, p0, LX/1LXB;->LIZLLL:LX/1LXN;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1LXB;->LIZLLL:LX/1LXN;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, LX/1LXN;->LIZLLL:I

    new-instance v0, LX/1LX1;

    invoke-direct {v0}, LX/1LX1;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1LXB;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1LXB;->LIZLLL:LX/1LXN;

    iget-object v0, p0, LX/1LXB;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicAwemeList;->showMoreTimes:I

    iput v0, v1, LX/1LXN;->LIZ:I

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1LXB;->LIZLLL:LX/1LXN;

    iget-boolean v0, v0, LX/1LXN;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

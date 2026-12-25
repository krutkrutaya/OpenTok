.class public final LX/0mur;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/result/ActivityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/model/MusicGroup;",
            ">;",
            "Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0mur;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0mur;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->resultCode:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v3, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "pinned_music_list"

    if-lt v2, v0, :cond_3

    if-eqz v3, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/music/search/SearchPinnedMusicList;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/search/SearchPinnedMusicList;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/music/search/SearchPinnedMusicList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/music/search/SearchPinnedMusicList;-><init>()V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0mur;->LL:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/search/SearchPinnedMusicList;->getMusicGroups()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mur;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->refresh()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :cond_4
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/music/search/SearchPinnedMusicList;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/ss/android/ugc/aweme/music/search/SearchPinnedMusicList;

    if-nez v2, :cond_1

    :cond_5
    new-instance v2, Lcom/ss/android/ugc/aweme/music/search/SearchPinnedMusicList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/music/search/SearchPinnedMusicList;-><init>()V

    goto :goto_0
.end method

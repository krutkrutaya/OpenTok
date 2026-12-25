.class public final LX/0mqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mqu;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0mqu;->LIZ:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;->LLJLIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicCollectViewModel;->Sf1()V

    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method

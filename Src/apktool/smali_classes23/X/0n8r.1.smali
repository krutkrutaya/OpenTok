.class public final LX/0n8r;
.super LX/0PMn;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0n8x;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;Ljava/lang/String;Z)V
    .locals 4

    invoke-direct {p0}, LX/0PMn;-><init>()V

    sget-object v0, LX/0n5S;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;-><init>()V

    :goto_0
    invoke-interface {v3, p3}, LX/0n8z;->RX(Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;->LLJJJJ:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesPagerAdapterOtherProfile;->LLJJJJJIL:Landroid/content/Context;

    const v0, 0x7f1106cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0n8x;

    const-string v0, "music"

    invoke-direct {v1, v3, v2, v0}, LX/0n8x;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0n8r;->LIZIZ:LX/0n8x;

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/favorites/business/music/MusicCollectionFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/favorites/business/music/MusicCollectionFragment;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0n8x;
    .locals 1

    iget-object v0, p0, LX/0n8r;->LIZIZ:LX/0n8x;

    return-object v0
.end method

.method public final LIZIZ(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0n8r;->LIZIZ:LX/0n8x;

    iget-object v0, v0, LX/0n8x;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void
.end method

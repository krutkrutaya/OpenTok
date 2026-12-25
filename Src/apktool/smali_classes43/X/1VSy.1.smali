.class public final LX/1VSy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hds;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VT6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1VT6;


# direct methods
.method public constructor <init>(LX/1VT6;)V
    .locals 0

    iput-object p1, p0, LX/1VSy;->LL:LX/1VT6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final tx(Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;)V
    .locals 8

    iget-object v1, p0, LX/1VSy;->LL:LX/1VT6;

    iget-object v0, v1, LX/1VT6;->LLJJJJJIL:LX/1VRE;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1VT6;->LLLFZ:LX/1VTZ;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1VT6;->LL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ForYouMusicFragment;->VY()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1VSy;->LL:LX/1VT6;

    iget-object v0, v0, LX/1VT6;->LLLFZ:LX/1VTZ;

    iget-object v0, v0, LX/1VTZ;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1VSy;->LL:LX/1VT6;

    iget-object v2, v0, LX/1VT6;->LLLFZ:LX/1VTZ;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcId:Ljava/lang/String;

    iget-object v0, v2, LX/1VTZ;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1VTZ;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1VSy;->LL:LX/1VT6;

    iget-object v0, v0, LX/1VT6;->LLJJJJJIL:LX/1VRE;

    iget-object v1, v0, LX/1VRE;->LIZ:Ljava/lang/String;

    const-string v2, ""

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcId:Ljava/lang/String;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcName:Ljava/lang/String;

    iget-object v5, v0, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    iget-object v6, v0, LX/1VRE;->LJIILLIIL:Ljava/lang/String;

    const-string v7, "playlist"

    invoke-static/range {v1 .. v7}, LX/1VRA;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

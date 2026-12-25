.class public final LX/0n7l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0n7l;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0mau;

    invoke-virtual {p1}, LX/0mau;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/0n7l;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0n7e;

    const/4 v3, 0x0

    const-string v5, "unavailable_banner_click"

    const-string v6, "unavailable_video_cnt"

    const-string v4, "action_type"

    if-eqz v0, :cond_2

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LLJJIJIIJIL:LX/02LM;

    if-eqz v9, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZLLL()LX/0n7u;

    move-result-object v0

    iget-boolean v0, v0, LX/0n7u;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZLLL()LX/0n7u;

    move-result-object v0

    iget v8, v0, LX/0n7u;->LIZIZ:I

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "remove"

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v8, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v9}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f117351

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS102S0101000_21_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS102S0101000_21_I1;-><init>(ILcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v8, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "unavailable_confirm_modal_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZJ()LX/0n7p;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0n7r;->LIZ(Ljava/lang/String;)I

    move-result v8

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0n7g;

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LIZJ()LX/0n7p;

    move-result-object v7

    iget-object v0, v7, LX/0n7p;->LIZ:LX/0n82;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/0n82;->LIZLLL:Z

    :cond_3
    iget-object v0, v7, LX/0n7p;->LJFF:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->Ka3(Z)V

    :cond_4
    iget-object v0, v7, LX/0n7p;->LJFF:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0n7r;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_invalid_dismiss_ts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, v7, LX/0n7p;->LJFF:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n7r;->LIZ(Ljava/lang/String;)I

    move-result v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "cancel"

    invoke-virtual {v2, v4, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v3, v6}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

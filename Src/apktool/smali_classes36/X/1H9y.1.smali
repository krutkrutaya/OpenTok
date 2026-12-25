.class public final LX/1H9y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;)V
    .locals 0

    iput-object p1, p0, LX/1H9y;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1H9y;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1H9y;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1H9y;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v0, v3, LX/1H9y;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v0, v0, p3

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/1H9y;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    if-gt v2, v0, :cond_2

    iget-object v0, v3, LX/1H9y;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1H9r;

    iget-object v3, v4, LX/1H9r;->LJII:Ljava/lang/String;

    iget-wide v1, v4, LX/1H9r;->LIZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    iget-boolean v0, v4, LX/1H9r;->LJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1H9r;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    :cond_1
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/1H9r;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const v27, 0x7feff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    invoke-static/range {v6 .. v27}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/1H9u;

    invoke-direct {v1, v4, v3, v5, v9}, LX/1H9u;-><init>(LX/1H9r;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method

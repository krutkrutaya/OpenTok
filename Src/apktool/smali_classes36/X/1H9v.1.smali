.class public final LX/1H9v;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperViewModel$saveDraft$1"
    f = "BulletinWallpaperViewModel.kt"
    l = {
        0x30b,
        0x1e2,
        0x1e6,
        0x222,
        0x27e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/1H9v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H9v;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    iput-object p2, p0, LX/1H9v;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1H9v;->LLJL:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1H9v;

    iget-object v2, p0, LX/1H9v;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    iget-object v1, p0, LX/1H9v;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1H9v;->LLJL:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1H9v;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;LX/03z4;)V

    iput-object p1, v3, LX/1H9v;->LLJJJJLIIL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v10, p1

    const-string v16, "BulletinWallpaperViewModel@460c.saveDraft$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v5, v0, LX/1H9v;->LLJJJJJIL:I

    const-string v30, " err_code="

    const-string v29, " error_stage="

    const-string v28, " toast_key="

    const-string v53, "Couldn\'t set wallpaper. Try again later."

    const-string v27, "Couldn\'t set wallpaper. Try again."

    const-string v26, "errorToast2"

    const-string v25, "errorToast1"

    const/4 v3, 0x3

    const-string v24, " err="

    const-string v14, "[wallpaper] stage=save_draft_failed channel="

    const-string v9, "bulletin_board"

    const/4 v2, 0x2

    const/16 v39, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v1, :cond_4

    if-eq v5, v2, :cond_3

    if-eq v5, v3, :cond_2

    const/4 v1, 0x4

    if-eq v5, v1, :cond_1

    const/4 v1, 0x5

    if-ne v5, v1, :cond_0

    iget v5, v0, LX/1H9v;->LLJJJJ:I

    iget-object v3, v0, LX/1H9v;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    iget-object v6, v0, LX/1H9v;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, LX/1H9v;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;

    iget-object v1, v0, LX/1H9v;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/1H9v;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    iget-object v0, v0, LX/1H9v;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, LX/03uy;

    move-object/from16 v17, v0

    goto/16 :goto_24

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, v0, LX/1H9v;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;

    iget-object v8, v0, LX/1H9v;->LLJJJ:Ljava/lang/Object;

    iget-object v1, v0, LX/1H9v;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v23

    check-cast v1, LX/1H9r;

    move-object/from16 v23, v1

    iget-object v2, v0, LX/1H9v;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/1H9v;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/1H9v;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    iget-object v3, v0, LX/1H9v;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v17, v3

    move-object/from16 v3, v17

    check-cast v3, LX/03uy;

    move-object/from16 v17, v3

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_f

    :cond_2
    iget-object v1, v0, LX/1H9v;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v23

    check-cast v1, LX/1H9r;

    move-object/from16 v23, v1

    iget-object v2, v0, LX/1H9v;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/1H9v;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/1H9v;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    iget-object v3, v0, LX/1H9v;->LL:Ljava/lang/Object;

    move-object/from16 v17, v3

    move-object/from16 v3, v17

    check-cast v3, LX/03uy;

    move-object/from16 v17, v3

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v10, LX/030D;

    invoke-virtual {v10}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :cond_3
    iget-object v7, v0, LX/1H9v;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/1H9v;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v23

    check-cast v1, LX/1H9r;

    move-object/from16 v23, v1

    iget-object v2, v0, LX/1H9v;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/1H9v;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/1H9v;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    iget-object v3, v0, LX/1H9v;->LL:Ljava/lang/Object;

    move-object/from16 v17, v3

    move-object/from16 v3, v17

    check-cast v3, LX/03uy;

    move-object/from16 v17, v3

    iget-object v3, v0, LX/1H9v;->LLJJJJLIIL:Ljava/lang/Object;

    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, LX/1H9v;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v0, LX/1H9v;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/1H9v;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    iget-object v3, v0, LX/1H9v;->LL:Ljava/lang/Object;

    move-object/from16 v17, v3

    move-object/from16 v3, v17

    check-cast v3, LX/03uy;

    move-object/from16 v17, v3

    iget-object v3, v0, LX/1H9v;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1H9v;->LLJJJJLIIL:Ljava/lang/Object;

    iget-object v1, v0, LX/1H9v;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJIIJIL:LX/03v2;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/1H9v;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/1H9v;->LLJL:Landroid/graphics/Bitmap;

    iput-object v3, v0, LX/1H9v;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v5, v17

    iput-object v5, v0, LX/1H9v;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1H9v;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v5, v18

    iput-object v5, v0, LX/1H9v;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1H9v;->LLJJIJIL:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, LX/1H9v;->LLJJJJJIL:I

    const/4 v6, 0x0

    move-object/from16 v5, v17

    invoke-virtual {v5, v6, v0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    :goto_0
    :try_start_3
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v5, v23

    check-cast v5, LX/1H9r;

    move-object/from16 v23, v5

    invoke-virtual/range {v23 .. v23}, LX/1H9r;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_5e

    move-object/from16 v5, v23

    iget-wide v5, v5, LX/1H9r;->LIZ:J

    const-wide/16 v20, 0x0

    cmp-long v7, v5, v20

    if-lez v7, :cond_5e

    sget-object v5, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v5}, LX/1H9z;->LJ()Z

    move-result v5

    if-nez v5, :cond_8

    new-instance v41, LX/1HA0;

    const-string v42, "errorToast2"

    const/16 v22, 0x0

    const-string v44, "rate_limit"

    const-string v46, "Couldn\'t set wallpaper. Try again later."

    const-string v43, ""

    const/16 v45, -0x1ad

    move-object/from16 v47, v22

    invoke-direct/range {v41 .. v47}, LX/1HA0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    iget-wide v2, v0, LX/1H9r;->LIZ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " toast_key=errorToast2 error_stage=rate_limit err_code=-429 err=local_rate_limit"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    :cond_7
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1H9r;

    sget-object v25, LX/1H9s;->FAILED:LX/1H9s;

    const/16 v27, 0x0

    const-string v35, "Couldn\'t set wallpaper. Try again later."

    const v40, 0x7bfef

    move-object/from16 v19, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move/from16 v29, v27

    move/from16 v30, v27

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move/from16 v36, v27

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    invoke-static/range {v19 .. v40}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v41 .. v41}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40

    :cond_8
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    :cond_9
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/1H9r;

    const/16 v34, 0x0

    sget-object v37, LX/1H9s;->SUBMITTING:LX/1H9s;

    const v52, 0x7bfef

    move-object/from16 v31, v7

    move-wide/from16 v32, v20

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v40, v34

    move/from16 v41, v39

    move/from16 v42, v39

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    move/from16 v48, v39

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    invoke-static/range {v31 .. v52}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object/from16 v5, v23

    iget-object v8, v5, LX/1H9r;->LIZJ:LX/1H9p;

    iget v6, v8, LX/1H9p;->LIZ:I

    const/4 v5, 0x1

    if-ne v6, v5, :cond_12

    move-object/from16 v5, v23

    iget-object v7, v5, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_12

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v8, LX/1H9p;->LIZLLL:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJJ:LX/1HA2;

    if-eqz v5, :cond_a

    :goto_1
    move-object/from16 v3, v23

    iget-object v3, v3, LX/1H9r;->LIZJ:LX/1H9p;

    iget v3, v3, LX/1H9p;->LIZ:I

    if-nez v3, :cond_13

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :cond_a
    :try_start_4
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJJJ:LX/06kK;

    if-eqz v6, :cond_b

    iput-object v3, v0, LX/1H9v;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v5, v17

    iput-object v5, v0, LX/1H9v;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1H9v;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v5, v18

    iput-object v5, v0, LX/1H9v;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1H9v;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v5, v23

    iput-object v5, v0, LX/1H9v;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v0, LX/1H9v;->LLJJJIL:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, LX/1H9v;->LLJJJJJIL:I

    invoke-virtual {v6, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_c

    goto/16 :goto_39

    :cond_b
    const/4 v10, 0x0

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_c
    :goto_2
    :try_start_5
    check-cast v10, LX/030D;

    :goto_3
    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v5

    goto :goto_4

    :catchall_3
    move-exception v5

    :goto_4
    :try_start_6
    invoke-static {v5}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    :goto_5
    :try_start_7
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v10, 0x0

    :cond_d
    check-cast v10, LX/030D;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v5, v23

    iget-object v5, v5, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v5, v5, LX/1H9p;->LIZLLL:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v10}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_e
    sget-object v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;

    move-object/from16 v5, v23

    iget-wide v5, v5, LX/1H9r;->LIZ:J

    iput-object v3, v0, LX/1H9v;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/1H9v;->LL:Ljava/lang/Object;

    iput-object v1, v0, LX/1H9v;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/1H9v;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1H9v;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v0, LX/1H9v;->LLJJJ:Ljava/lang/Object;

    const/4 v3, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :try_start_8
    iput-object v3, v0, LX/1H9v;->LLJJJIL:Ljava/lang/Object;

    const/4 v3, 0x3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    iput v3, v0, LX/1H9v;->LLJJJJJIL:I

    invoke-virtual {v8, v5, v6, v7, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;->LJ(JLandroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    goto/16 :goto_3a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    :cond_f
    :goto_6
    :try_start_a
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    instance-of v0, v5, LX/1HA1;

    if-eqz v0, :cond_55

    goto/16 :goto_3b

    :cond_10
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v5, 0x0

    :cond_11
    check-cast v5, LX/1HA2;

    move-object/from16 v3, v23

    iget-object v3, v3, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v3, v3, LX/1H9p;->LIZLLL:Ljava/lang/String;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJIL:Ljava/lang/String;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJJ:LX/1HA2;

    goto/16 :goto_1

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_1

    :goto_7
    const/4 v3, 0x2

    :cond_13
    if-eqz v5, :cond_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :try_start_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "[{\"origin_url\":{\"uri\":\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, LX/1HA2;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\",\"width\":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, LX/1HA2;->LIZIZ:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",\"height\":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, LX/1HA2;->LIZJ:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "}}]"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_14
    const/4 v10, 0x0

    :goto_8
    const/4 v5, 0x2

    if-ne v3, v5, :cond_15

    goto :goto_9

    :cond_15
    const/4 v8, 0x0

    goto :goto_a

    :goto_9
    move-object/from16 v5, v23

    iget-object v5, v5, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v5, v5, LX/1H9p;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, LX/12Ue;->LIZ(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    :goto_a
    new-instance v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;

    move-object/from16 v6, v23

    iget-wide v6, v6, LX/1H9r;->LIZ:J

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v32

    const/4 v7, 0x1

    if-ne v3, v7, :cond_16

    move-object/from16 v34, v10

    goto :goto_b

    :cond_16
    const/16 v34, 0x0

    :goto_b
    move-object/from16 v6, v23

    iget-object v6, v6, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v6, v6, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZLLL()Ljava/lang/String;

    move-result-object v36

    if-ne v3, v7, :cond_17

    if-nez v10, :cond_17

    goto :goto_c

    :cond_17
    const/16 v37, 0x0

    goto :goto_d

    :goto_c
    move-object/from16 v6, v23

    iget-object v6, v6, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v6, v6, LX/1H9p;->LIZJ:Ljava/lang/String;

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v37

    if-nez v37, :cond_18

    move-object/from16 v6, v23

    iget-object v6, v6, LX/1H9r;->LJIILIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    if-eqz v6, :cond_17

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->wallpaperId:Ljava/lang/String;

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v37

    :cond_18
    :goto_d
    move-object/from16 v31, v5

    move/from16 v33, v3

    move-object/from16 v35, v8

    invoke-direct/range {v31 .. v37}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    :try_start_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    move-object/from16 v3, v17

    iput-object v3, v0, LX/1H9v;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1H9v;->LL:Ljava/lang/Object;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/1H9v;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v0, LX/1H9v;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v0, LX/1H9v;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v0, LX/1H9v;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v0, LX/1H9v;->LLJJJIL:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/1H9v;->LLJJJJJIL:I

    invoke-interface {v6, v5, v0}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->LJJIIZI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_19
    :goto_e
    :try_start_e
    check-cast v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v3

    goto :goto_f

    :catchall_5
    move-exception v3

    goto :goto_f

    :catchall_6
    move-exception v3

    :goto_f
    :try_start_f
    invoke-static {v3}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :goto_10
    :try_start_10
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v7, 0x0

    goto :goto_11

    :cond_1a
    move-object v7, v10

    :goto_11
    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    const-string v22, " official_id="

    const-string v21, " wallpaper_id="

    const-string v20, " logid="

    const-string v15, " status_msg="

    const-string v13, " status_code="

    const-string v11, " kind="

    const-string v6, "[wallpaper] stage=save channel="

    const-string v19, ""

    if-nez v3, :cond_3c

    if-eqz v7, :cond_1b

    :try_start_11
    iget v3, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v3, :cond_1b

    goto/16 :goto_2c

    :cond_1b
    if-eqz v7, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    goto :goto_13

    :goto_12
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;->wallpaper:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    :goto_13
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    move-object/from16 v5, v23

    iget-wide v5, v5, LX/1H9r;->LIZ:J

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v23

    iget-object v5, v5, LX/1H9r;->LIZJ:LX/1H9p;

    iget v5, v5, LX/1H9p;->LIZ:I

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1d

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    goto :goto_15

    :goto_14
    iget v5, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    :goto_15
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1e

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    goto :goto_16

    :cond_1e
    const/4 v5, 0x0

    :goto_16
    if-nez v5, :cond_1f

    move-object/from16 v5, v19

    :cond_1f
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_20

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v5, :cond_20

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    goto :goto_17

    :cond_20
    const/4 v5, 0x0

    :goto_17
    if-nez v5, :cond_21

    move-object/from16 v5, v19

    :cond_21
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_22

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->wallpaperId:Ljava/lang/String;

    goto :goto_18

    :cond_22
    const/4 v5, 0x0

    :goto_18
    if-nez v5, :cond_23

    move-object/from16 v5, v19

    :cond_23
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_24

    move-object/from16 v8, v19

    :cond_24
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " review="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_25

    goto :goto_19

    :cond_25
    move-object/from16 v5, v19

    goto :goto_1a

    :goto_19
    iget v5, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->reviewStatus:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1a
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " err_code=0 err="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v5}, LX/1H9z;->LJIIZILJ()V

    move-object/from16 v5, v23

    iget-wide v5, v5, LX/1H9r;->LIZ:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_26

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->modifyTime:Ljava/lang/String;

    if-nez v8, :cond_2a

    :cond_26
    invoke-static {v6}, LX/1H9z;->LJIIIZ(Ljava/lang/String;)LX/1HAB;

    move-result-object v5

    if-eqz v5, :cond_29

    iget-wide v8, v5, LX/1HAB;->LIZIZ:J

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v5, v10, v8

    if-lez v5, :cond_27

    const/4 v5, 0x1

    goto :goto_1b

    :cond_27
    const/4 v5, 0x0

    :goto_1b
    if-nez v5, :cond_28

    const/4 v12, 0x0

    :cond_28
    if-eqz v12, :cond_29

    goto :goto_1c

    :cond_29
    const-string v8, "0"

    goto :goto_1d

    :goto_1c
    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2a
    :goto_1d
    move-object/from16 v5, v23

    iget-object v9, v5, LX/1H9r;->LIZJ:LX/1H9p;

    iget v10, v9, LX/1H9p;->LIZ:I

    const/4 v5, 0x1

    if-eq v10, v5, :cond_2b

    const/4 v5, 0x0

    :cond_2b
    if-nez v10, :cond_2d

    if-eqz v3, :cond_2c

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->wallpaperId:Ljava/lang/String;

    if-nez v9, :cond_32

    :cond_2c
    move-object/from16 v9, v19

    goto :goto_22

    :cond_2d
    if-nez v3, :cond_33

    iget-object v11, v9, LX/1H9p;->LIZJ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_1e

    :cond_2e
    const/4 v3, 0x0

    :goto_1e
    if-eqz v3, :cond_2f

    move-object/from16 v3, v23

    iget-object v3, v3, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v11, v3, LX/1H9p;->LIZIZ:Ljava/lang/String;

    :cond_2f
    move-object/from16 v3, v23

    iget-object v13, v3, LX/1H9r;->LIZJ:LX/1H9p;

    iget v9, v13, LX/1H9p;->LIZ:I

    const/4 v3, 0x2

    if-ne v9, v3, :cond_30

    iget-object v12, v13, LX/1H9p;->LIZIZ:Ljava/lang/String;

    :goto_1f
    iget-object v9, v13, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    if-eqz v5, :cond_31

    goto :goto_20

    :cond_30
    const/4 v12, 0x0

    goto :goto_1f

    :goto_20
    const/16 v25, 0x1

    goto :goto_21

    :cond_31
    const/16 v25, 0x2

    :goto_21
    new-instance v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    const/16 v21, 0x0

    move-object/from16 v19, v3

    move/from16 v20, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move-object/from16 v26, v21

    move-object/from16 v27, v8

    move-object/from16 v28, v21

    invoke-direct/range {v19 .. v28}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_23

    :cond_32
    :goto_22
    invoke-static {}, LX/1HA4;->LIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object v42

    new-instance v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    const/16 v40, 0x0

    const-string v43, "0"

    const/16 v44, 0x2

    move-object/from16 v38, v3

    move-object/from16 v41, v9

    move-object/from16 v45, v40

    move-object/from16 v46, v8

    move-object/from16 v47, v40

    invoke-direct/range {v38 .. v47}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_33
    :goto_23
    invoke-static {v6, v3}, LX/1H9z;->LJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->LIZ()I

    move-result v8

    if-eqz v8, :cond_34

    if-eqz v2, :cond_34
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    move-object/from16 v8, v17

    iput-object v8, v0, LX/1H9v;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1H9v;->LL:Ljava/lang/Object;

    move-object/from16 v8, v18

    iput-object v8, v0, LX/1H9v;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1H9v;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/1H9v;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1H9v;->LLJJJ:Ljava/lang/Object;

    const/4 v8, 0x0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :try_start_14
    iput-object v8, v0, LX/1H9v;->LLJJJIL:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    iput v5, v0, LX/1H9v;->LLJJJJ:I

    const/4 v8, 0x5

    iput v8, v0, LX/1H9v;->LLJJJJJIL:I

    invoke-static {v2, v6, v0}, LX/1H9z;->LJIJJLI(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_34
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_7
    move-exception v2

    goto/16 :goto_41

    :goto_24
    :try_start_16
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->Ka3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveResponse;)V

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->Na3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;)LX/1H9p;

    move-result-object v8

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    :cond_35
    invoke-virtual {v9}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/1H9r;

    iget-object v0, v8, LX/1H9p;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    const/4 v0, 0x1

    goto :goto_25

    :cond_36
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_37

    iget-object v2, v4, LX/1H9r;->LJIILLIIL:Ljava/util/Set;

    goto :goto_26

    :cond_37
    iget-object v1, v4, LX/1H9r;->LJIILLIIL:Ljava/util/Set;

    iget-object v0, v8, LX/1H9p;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    :goto_26
    if-eqz v5, :cond_38

    move-object v10, v3

    goto :goto_27

    :cond_38
    iget-object v10, v4, LX/1H9r;->LJIILIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    :goto_27
    sget-object v34, LX/1H9s;->SAVED:LX/1H9s;

    iget-object v0, v8, LX/1H9p;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_39

    const/4 v0, 0x1

    goto :goto_28

    :cond_39
    const/4 v0, 0x0

    :goto_28
    if-eqz v0, :cond_3a

    iget-object v1, v4, LX/1H9r;->LJIIZILJ:Ljava/util/Map;

    goto :goto_29

    :cond_3a
    iget-object v11, v4, LX/1H9r;->LJIIZILJ:Ljava/util/Map;

    iget-object v1, v8, LX/1H9p;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    invoke-static {v1, v0}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v11, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_29
    if-eqz v5, :cond_3b

    goto :goto_2a

    :cond_3b
    iget-object v0, v4, LX/1H9r;->LJIJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    goto :goto_2b

    :goto_2a
    iget-object v0, v8, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    :goto_2b
    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v49, 0x1fe9

    move-object/from16 v28, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v35, v33

    move/from16 v36, v39

    move-object/from16 v37, v33

    move/from16 v38, v39

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v10

    move-object/from16 v44, v33

    move/from16 v45, v39

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v0

    invoke-static/range {v28 .. v49}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1H9z;->LJIILL(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catchall_8
    move-exception v2

    goto/16 :goto_41

    :cond_3c
    :goto_2c
    if-eqz v7, :cond_3d

    :try_start_17
    iget v4, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    goto :goto_2d

    :cond_3d
    const/4 v4, -0x1

    :goto_2d
    if-eqz v7, :cond_3e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    goto :goto_2e

    :cond_3e
    const/4 v0, 0x0

    :goto_2e
    if-nez v0, :cond_3f

    move-object/from16 v0, v19

    :cond_3f
    if-eqz v7, :cond_40

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v2, :cond_40

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    goto :goto_2f

    :cond_40
    const/4 v12, 0x0

    :goto_2f
    if-nez v12, :cond_41

    move-object/from16 v12, v19
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :cond_41
    :try_start_18
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v31

    const/16 v2, 0x4652

    if-ne v4, v2, :cond_42

    const/4 v10, 0x1

    goto :goto_30

    :cond_42
    const/4 v10, 0x0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :goto_30
    :try_start_19
    const-string v2, "frequent"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_43

    const-string v2, "too many"

    invoke-static {v0, v2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_43

    const-string v2, "rate limit"

    invoke-static {v0, v2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_43

    const/4 v3, 0x0

    goto :goto_31

    :cond_43
    const/4 v3, 0x1

    :goto_31
    if-eqz v10, :cond_45

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_44

    const/4 v2, 0x1

    goto :goto_32

    :cond_44
    const/4 v2, 0x0

    :goto_32
    if-eqz v2, :cond_45

    const-string v25, "server_msg"

    goto :goto_34

    :cond_45
    if-eqz v10, :cond_46

    const-string v25, "errorToast3"

    goto :goto_34

    :cond_46
    if-eqz v3, :cond_47

    :goto_33
    if-eqz v10, :cond_48

    goto :goto_35

    :cond_47
    :goto_34
    move-object/from16 v26, v25

    goto :goto_33

    :goto_35
    const-string v7, "album_ineligible"

    goto :goto_36

    :cond_48
    if-eqz v3, :cond_49

    const-string v7, "rate_limit"

    goto :goto_36

    :cond_49
    const-string v7, "save"

    :goto_36
    if-eqz v10, :cond_4b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4a

    const/16 v39, 0x1

    :cond_4a
    if-eqz v39, :cond_4b

    move-object/from16 v53, v0

    goto :goto_38

    :cond_4b
    if-eqz v10, :cond_4c

    goto :goto_37

    :cond_4c
    if-nez v3, :cond_4d

    move-object/from16 v53, v27

    goto :goto_38

    :goto_37
    const-string v53, "Can\'t use an album photo as wallpaper. Try again in 3 days."

    :cond_4d
    :goto_38
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    iget-wide v2, v2, LX/1H9r;->LIZ:J

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    iget-object v2, v2, LX/1H9r;->LIZJ:LX/1H9p;

    iget v2, v2, LX/1H9p;->LIZ:I

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSaveRequest;->wallpaperId:Ljava/lang/Long;

    if-nez v2, :cond_4e

    move-object/from16 v2, v19

    :cond_4e
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_4f

    move-object/from16 v19, v8

    :cond_4f
    move-object/from16 v2, v19

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " review= err_code="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v31, :cond_50

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_51

    :cond_50
    move-object v2, v0

    :cond_51
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    iget-wide v2, v2, LX/1H9r;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v28

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v29

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v31, :cond_52

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_53

    :cond_52
    move-object v2, v0

    :cond_53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v25, LX/1HA0;

    move-object/from16 v26, v26

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move/from16 v29, v4

    move-object/from16 v30, v53

    invoke-direct/range {v25 .. v31}, LX/1HA0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    :cond_54
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1H9r;

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    sget-object v43, LX/1H9s;->FAILED:LX/1H9s;

    const/16 v45, 0x0

    const v58, 0x7bfef

    move-object/from16 v37, v0

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v44, v40

    move-object/from16 v46, v40

    move/from16 v47, v45

    move/from16 v48, v45

    move-object/from16 v49, v40

    move-object/from16 v50, v40

    move-object/from16 v51, v40

    move-object/from16 v52, v40

    move/from16 v54, v45

    move-object/from16 v55, v40

    move-object/from16 v56, v40

    move-object/from16 v57, v40

    invoke-static/range {v37 .. v58}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static/range {v25 .. v25}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_40
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_9
    move-exception v2

    goto/16 :goto_41

    :catchall_a
    move-exception v2

    goto/16 :goto_41

    :catchall_b
    move-exception v2

    goto/16 :goto_41

    :goto_39
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_c
    move-exception v2

    goto/16 :goto_41

    :goto_3a
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_3b
    :try_start_1a
    move-object v3, v5

    check-cast v3, LX/1HA1;

    goto :goto_3c

    :cond_55
    const/4 v3, 0x0

    :goto_3c
    if-eqz v3, :cond_56

    invoke-virtual {v3}, LX/1HA1;->isRateLimit()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_56

    const/16 v39, 0x1

    :cond_56
    if-nez v39, :cond_57

    move-object/from16 v26, v25

    :cond_57
    if-eqz v3, :cond_58

    invoke-virtual {v3}, LX/1HA1;->getErrorStage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_59
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :cond_58
    :try_start_1b
    const-string v7, "imagex_upload"

    :cond_59
    if-eqz v3, :cond_5a
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    :try_start_1c
    invoke-virtual {v3}, LX/1HA1;->getErrorCode()I

    move-result v6

    goto :goto_3d

    :cond_5a
    const/4 v6, -0x1

    :goto_3d
    if-nez v39, :cond_5b

    move-object/from16 v53, v27
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :cond_5b
    :try_start_1d
    new-instance v31, LX/1HA0;

    const-string v33, ""

    move-object/from16 v32, v26

    move-object/from16 v34, v7

    move/from16 v35, v6

    move-object/from16 v36, v53

    move-object/from16 v37, v5

    invoke-direct/range {v31 .. v37}, LX/1HA0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    iget-wide v2, v0, LX/1H9r;->LIZ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5c

    goto :goto_3e

    :cond_5c
    const/4 v0, 0x0

    goto :goto_3f

    :goto_3e
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3f
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    :cond_5d
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1H9r;

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    sget-object v43, LX/1H9s;->FAILED:LX/1H9s;

    const/16 v45, 0x0

    const v58, 0x7bfef

    move-object/from16 v37, v0

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v44, v40

    move-object/from16 v46, v40

    move/from16 v47, v45

    move/from16 v48, v45

    move-object/from16 v49, v40

    move-object/from16 v50, v40

    move-object/from16 v51, v40

    move-object/from16 v52, v40

    move/from16 v54, v45

    move-object/from16 v55, v40

    move-object/from16 v56, v40

    move-object/from16 v57, v40

    invoke-static/range {v37 .. v58}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static/range {v31 .. v31}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :catchall_d
    move-exception v2

    goto :goto_41

    :catchall_e
    move-exception v2

    goto :goto_41

    :catchall_f
    move-exception v2

    goto :goto_41

    :cond_5e
    :try_start_1e
    move-object/from16 v0, v23

    iget-wide v3, v0, LX/1H9r;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5f

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    iget-wide v0, v0, LX/1H9r;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " toast_key=errorToast1 error_stage=invalid_channel_id err_code=-1 err=invalid_channel_id"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :cond_5f
    :goto_40
    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_10
    move-exception v2

    goto :goto_41

    :catchall_11
    move-exception v2

    :goto_41
    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v2
.end method

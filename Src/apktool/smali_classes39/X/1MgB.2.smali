.class public final LX/1MgB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0DJF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

.field public final synthetic LLJJIJI:Ljava/lang/Float;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIL:Ljava/lang/Float;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1MgB;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iput-object p2, p0, LX/1MgB;->LLJJIJI:Ljava/lang/Float;

    iput-object p3, p0, LX/1MgB;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iput-object p4, p0, LX/1MgB;->LLJJIJIL:Ljava/lang/Float;

    iput-object p5, p0, LX/1MgB;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, LX/0DJF;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1MgB;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LL:LX/0DIM;

    iget v13, v1, LX/0DJF;->LL:I

    iget-object v1, v1, LX/0DJF;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, v2, LX/1MgB;->LLJJIJI:Ljava/lang/Float;

    iget-object v4, v2, LX/1MgB;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-object v3, v2, LX/1MgB;->LLJJIJIL:Ljava/lang/Float;

    iget-object v2, v2, LX/1MgB;->LLJJJ:Ljava/lang/String;

    iget-wide v0, v5, LX/0DIM;->LIZJ:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_1

    iget-object v12, v5, LX/0DIM;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v12, :cond_0

    iget-object v11, v5, LX/0DIM;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v0, v5, LX/0DIM;->LIZJ:J

    sub-long/2addr v14, v0

    iget-boolean v0, v5, LX/0DIM;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-nez v10, :cond_3

    const/16 v16, 0x1

    :goto_0
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->hasTitle()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-boolean v1, v5, LX/0DIM;->LIZ:Z

    xor-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v7

    iget-object v0, v5, LX/0DIM;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v0, v5, LX/0DIM;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v18, v1

    move-object/from16 v19, v6

    invoke-static/range {v11 .. v25}, LX/08bG;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IJZLjava/lang/Integer;ZLjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0DIM;->LIZJ:J

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0DIM;->LIZIZ:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    goto :goto_0
.end method

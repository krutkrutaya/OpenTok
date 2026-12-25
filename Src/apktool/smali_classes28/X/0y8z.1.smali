.class public final LX/0y8z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.preload.PreEmbTaskManager$syncPreLaunchExtractFrameForSinglePic$3"
    f = "PreEmbTaskManager.kt"
    l = {}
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0y8z;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0y8z;->LL:Z

    iput-object p2, p0, LX/0y8z;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0y8z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-boolean p4, p0, LX/0y8z;->LLJJIJIL:Z

    iput-object p5, p0, LX/0y8z;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0y8z;

    iget-boolean v1, p0, LX/0y8z;->LL:Z

    iget-object v2, p0, LX/0y8z;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0y8z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v4, p0, LX/0y8z;->LLJJIJIL:Z

    iget-object v5, p0, LX/0y8z;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0y8z;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0y8z;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v4, "PreEmbTaskManager@6b6b.syncPreLaunchExtractFrameForSinglePic$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "studio_preload_frame_for_shoot_pic_opt"

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-virtual {v3, v1, v0, v2, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const-string v3, "PreEmbTaskManager"

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0y8z;->LL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0y8z;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v1, v2, [Ljava/lang/String;

    iget-object v0, p0, LX/0y8z;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0ZGK;->LIZJ(Ljava/util/List;)V

    const-string v0, "performTaskForSinglePic file does not exist and waitTaskDone"

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0y8z;->LL:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0y8z;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "performTaskForSinglePic file does not exist"

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "syncPreLaunchExtractFrameForSinglePic start id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0y8z;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0y8z;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0ycp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0y8z;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v5, :cond_3

    iget-boolean v12, p0, LX/0y8z;->LL:Z

    if-eqz v12, :cond_2

    const-string v8, "photo_canvas"

    const-string v9, "shoot"

    :goto_0
    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    iget-boolean v10, p0, LX/0y8z;->LLJJIJIL:Z

    iget-object v11, p0, LX/0y8z;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v7

    invoke-static/range {v5 .. v13}, LX/1HSR;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)Ljava/lang/String;

    sget-object v0, LX/0twx;->CLOUD_CONTENT_UNDERSTANDING:LX/0twx;

    sput-object v0, LX/1HSR;->LJIIZILJ:LX/0twx;

    sget-object v0, LX/0tzI;->SINGLE_SELECT_PHOTO:LX/0tzI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, LX/1HSR;->LJIJ:I

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v8, "multi_photo"

    const-string v9, "upload"

    goto :goto_0

    :cond_3
    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    sget-object v0, LX/0twx;->TOS_URI:LX/0twx;

    sput-object v0, LX/1HSR;->LJIIZILJ:LX/0twx;

    new-instance v3, LX/19bD;

    invoke-direct {v3, v6}, LX/19bD;-><init>(Ljava/util/List;)V

    iget-object v2, v3, LX/19b9;->LIZ:LX/19bM;

    sget-object v1, LX/0tzI;->SINGLE_SELECT_PHOTO:LX/0tzI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v2, LX/19bM;->LIZLLL:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, LX/1HSR;->LJIJ:I

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v7, v0, v1}, LX/19b2;->LIZJ(LX/19b9;ZLX/1950;I)LX/03D3;

    goto :goto_1
.end method

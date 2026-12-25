.class public final LX/19bY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.MultiMediaUploadFrameTask$decodeVideoFrame$2"
    f = "MultiMediaUploadFrameTask.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/19bQ;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/19bQ;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/19bQ;",
            "J",
            "LX/03z4<",
            "-",
            "LX/19bY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19bY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/19bY;->LLJJIJIL:LX/19bQ;

    iput-wide p3, p0, LX/19bY;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/19bY;

    iget-object v1, p0, LX/19bY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/19bY;->LLJJIJIL:LX/19bQ;

    iget-wide v3, p0, LX/19bY;->LLJJJ:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19bY;-><init>(Ljava/lang/String;LX/19bQ;JLX/03z4;)V

    iput-object p1, v0, LX/19bY;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 22

    const-string v13, "MultiMediaUploadFrameTask@fd89.decodeVideoFrame$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/19bY;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/19bY;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/08Iu;

    new-instance v2, LX/0wl2;

    invoke-direct {v2, v3}, LX/0wl2;-><init>(LX/08Iu;)V

    iget-object v0, v6, LX/19bY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v7

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    iget-object v0, v6, LX/19bY;->LLJJIJIL:LX/19bQ;

    iget v0, v0, Lc6o/b;->LIZIZ:I

    iput v0, v10, LX/03KK;->element:I

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    iget-object v0, v6, LX/19bY;->LLJJIJIL:LX/19bQ;

    iget v0, v0, Lc6o/b;->LIZIZ:I

    iput v0, v9, LX/03KK;->element:I

    if-eqz v7, :cond_2

    invoke-static {}, LX/18DP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/18DQ;->LIZ()I

    move-result v0

    invoke-static {v7, v0}, LX/18JI;->LIZIZ(Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, LX/03KK;->element:I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v9, LX/03KK;->element:I

    :cond_2
    const/4 v12, 0x0

    if-eqz v7, :cond_5

    iget v1, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iget v0, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x438

    if-lt v1, v0, :cond_4

    const/16 v21, 0x1

    :goto_0
    invoke-static {}, LX/0bVI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v14, v6, LX/19bY;->LLJJIJIIJIL:Ljava/lang/String;

    new-array v15, v4, [I

    iget-wide v0, v6, LX/19bY;->LLJJJ:J

    long-to-int v7, v0

    aput v7, v15, v12

    iget v1, v10, LX/03KK;->element:I

    iget v0, v9, LX/03KK;->element:I

    invoke-static {}, LX/19ba;->LIZ()Z

    move-result v18

    move/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v14 .. v21}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZZLX/19mT;Z)I

    :goto_1
    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput v4, v6, LX/19bY;->LL:I

    invoke-static {v3, v0, v6}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v11, v6, LX/19bY;->LLJJIJIIJIL:Ljava/lang/String;

    new-array v8, v4, [I

    iget-wide v0, v6, LX/19bY;->LLJJJ:J

    long-to-int v7, v0

    aput v7, v8, v12

    iget v1, v10, LX/03KK;->element:I

    iget v0, v9, LX/03KK;->element:I

    invoke-static {}, LX/19ba;->LIZ()Z

    move-result v18

    move-object v14, v11

    move-object v15, v8

    move/from16 v16, v1

    move/from16 v17, v0

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZLX/19mT;)I

    goto :goto_1

    :cond_4
    const/16 v21, 0x0

    goto :goto_0

    :cond_5
    const/16 v21, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

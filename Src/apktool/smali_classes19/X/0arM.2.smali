.class public final LX/0arM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.utils.MediaModelUtils$covert2MediaModel$2"
    f = "MediaModelUtils.kt"
    l = {
        0x77,
        0x83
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
        "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0arM;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0arM;->LLJJJ:J

    iput-object p3, p0, LX/0arM;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0arM;->LLJJJJ:Ljava/lang/String;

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

    new-instance v0, LX/0arM;

    iget-wide v1, p0, LX/0arM;->LLJJJ:J

    iget-object v3, p0, LX/0arM;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0arM;->LLJJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0arM;-><init>(JLjava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 17

    move-object/from16 v3, p1

    const-string v16, "MediaModelUtils@eeea.covert2MediaModel$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p0

    iget v0, v8, LX/0arM;->LLJJIJIL:I

    const/4 v11, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_a

    if-ne v0, v11, :cond_5

    iget-object v7, v8, LX/0arM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v10, v8, LX/0arM;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v8, LX/0arM;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->setAiGeneratedSource(Ljava/lang/String;)V

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v0, v8, LX/0arM;->LLJJJ:J

    invoke-direct {v7, v0, v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(J)V

    iget-object v0, v8, LX/0arM;->LLJJJIL:Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, LX/04Nt;->LJJIII(Ljava/lang/String;ZLandroid/graphics/BitmapFactory$Options;)Z

    move-result v12

    iget-object v0, v8, LX/0arM;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v2}, LX/04Nt;->LJIL(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/04Nt;->LJI:[Ljava/lang/String;

    array-length v5, v6

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_1

    aget-object v0, v6, v1

    invoke-static {v10, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_1
    const-wide/16 v5, 0xbb8

    if-nez v12, :cond_7

    if-nez v3, :cond_7

    iget-object v0, v8, LX/0arM;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v3, v8, LX/0arM;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v8, LX/0arM;->LLJJJJ:Ljava/lang/String;

    iget v0, v12, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v1, v0

    const-wide/16 v14, 0x0

    cmp-long v0, v1, v14

    if-lez v0, :cond_2

    move-wide v5, v1

    :cond_2
    iput-wide v5, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iget v0, v12, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iput v0, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v12, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iput v0, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iput v13, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    const/16 v5, 0xe

    iput-object v7, v8, LX/0arM;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object v10, v8, LX/0arM;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v8, LX/0arM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput v11, v8, LX/0arM;->LLJJIJIL:I

    move-object v2, v4

    move-object v3, v4

    move-object v4, v8

    move-object v1, v7

    invoke-static/range {v0 .. v5}, LX/0K03;->LJIJ(LX/0K03;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v2, v8, LX/0arM;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openVideoEdit ; file invalid :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    iget-object v0, v8, LX/0arM;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0bC0;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    iput-wide v5, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget-object v0, v8, LX/0arM;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    if-eqz v12, :cond_8

    const/4 v11, 0x1

    :cond_8
    iput v11, v7, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    sget-object v0, LX/0K03;->LIZ:LX/0K03;

    const/16 v5, 0xe

    iput-object v7, v8, LX/0arM;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object v7, v8, LX/0arM;->LLJJIJI:Ljava/lang/Object;

    iput v2, v8, LX/0arM;->LLJJIJIL:I

    move-object v2, v4

    move-object v3, v4

    move-object v4, v8

    move-object v1, v7

    invoke-static/range {v0 .. v5}, LX/0K03;->LJIJ(LX/0K03;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_9

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_9
    move-object v1, v7

    goto :goto_2

    :cond_a
    iget-object v1, v8, LX/0arM;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v7, v8, LX/0arM;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v8, LX/0arM;->LLJJJJ:Ljava/lang/String;

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;->setAiGeneratedSource(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7
.end method

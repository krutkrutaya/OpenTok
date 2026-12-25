.class public final LX/0KxJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.sticker.StorySocialEventStickerResourceProcessor$buildTaskScheduler$downloadStickerTask$1"
    f = "StorySocialEventStickerResourceProcessor.kt"
    l = {
        0x82
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0KxE<",
        "Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0L2u;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0KxH;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

.field public final synthetic LLJJJJ:LX/0Lw6;


# direct methods
.method public constructor <init>(LX/0KxH;Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;LX/0Lw6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KxH;",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;",
            "LX/0Lw6;",
            "LX/03z4<",
            "-",
            "LX/0KxJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KxJ;->LLJJIJI:LX/0KxH;

    iput-object p2, p0, LX/0KxJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    iput-object p3, p0, LX/0KxJ;->LLJJIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0KxJ;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0KxJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    iput-object p6, p0, LX/0KxJ;->LLJJJJ:LX/0Lw6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0KxJ;

    iget-object v1, p0, LX/0KxJ;->LLJJIJI:LX/0KxH;

    iget-object v2, p0, LX/0KxJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    iget-object v3, p0, LX/0KxJ;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0KxJ;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0KxJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    iget-object v6, p0, LX/0KxJ;->LLJJJJ:LX/0Lw6;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0KxJ;-><init>(LX/0KxH;Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;LX/0Lw6;LX/03z4;)V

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
    .locals 20

    move-object/from16 v8, p1

    const-string v7, "StorySocialEventStickerResourceProcessor@c743.buildTaskScheduler$downloadStickerTask$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, LX/0KxJ;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0L2u;

    if-eqz v8, :cond_4

    iget-object v0, v4, LX/0KxJ;->LLJJJJ:LX/0Lw6;

    iput-object v0, v8, LX/0L2u;->LIZ:LX/0Lw6;

    iget-object v5, v8, LX/0L2u;->LIZIZ:LX/0Kp8;

    :goto_0
    sget-object v0, LX/0Kp8;->SUCCESS:LX/0Kp8;

    if-ne v5, v0, :cond_1

    iget-object v0, v4, LX/0KxJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventStickerData;->getMetaData()Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;

    move-result-object v1

    iget-object v0, v4, LX/0KxJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/SocialStickerMetaData;->setStickerPath(Ljava/lang/String;)V

    :cond_1
    if-nez v8, :cond_2

    new-instance v8, LX/0L2u;

    iget-object v9, v4, LX/0KxJ;->LLJJJJ:LX/0Lw6;

    sget-object v10, LX/0Kp8;->FAILED:LX/0Kp8;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v19, 0x1ec

    move-object v15, v13

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v8 .. v19}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    :cond_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0KxJ;->LLJJIJI:LX/0KxH;

    iget-object v0, v4, LX/0KxJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getType()I

    move-result v1

    iget-object v0, v4, LX/0KxJ;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/0KxH;->LIZLLL(ILandroid/content/Context;)LX/0KxM;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/0KxJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    iget-object v0, v4, LX/0KxJ;->LLJJJ:Ljava/lang/String;

    iput v3, v4, LX/0KxJ;->LL:I

    invoke-interface {v2, v1, v0, v4}, LX/0KxM;->LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    move-object v8, v5

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

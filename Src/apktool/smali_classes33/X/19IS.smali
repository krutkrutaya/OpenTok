.class public final LX/19IS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.sticker.StorySocialEventStickerResourceProcessor$buildTaskScheduler$1$task$1"
    f = "StorySocialEventStickerResourceProcessor.kt"
    l = {
        0x99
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

.field public final synthetic LLJJJIL:LX/0Lw6;


# direct methods
.method public constructor <init>(LX/0KxH;Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;Landroid/content/Context;Ljava/lang/String;LX/0Lw6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KxH;",
            "Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0Lw6;",
            "LX/03z4<",
            "-",
            "LX/19IS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19IS;->LLJJIJI:LX/0KxH;

    iput-object p2, p0, LX/19IS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    iput-object p3, p0, LX/19IS;->LLJJIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/19IS;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/19IS;->LLJJJIL:LX/0Lw6;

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

    new-instance v0, LX/19IS;

    iget-object v1, p0, LX/19IS;->LLJJIJI:LX/0KxH;

    iget-object v2, p0, LX/19IS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    iget-object v3, p0, LX/19IS;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/19IS;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/19IS;->LLJJJIL:LX/0Lw6;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/19IS;-><init>(LX/0KxH;Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;Landroid/content/Context;Ljava/lang/String;LX/0Lw6;LX/03z4;)V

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
    .locals 19

    move-object/from16 v7, p1

    const-string v5, "StorySocialEventStickerResourceProcessor@c743.buildTaskScheduler$1$task$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p0

    iget v0, v6, LX/19IS;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0L2u;

    if-eqz v7, :cond_2

    iget-object v0, v6, LX/19IS;->LLJJJIL:LX/0Lw6;

    iput-object v0, v7, LX/0L2u;->LIZ:LX/0Lw6;

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v6, LX/19IS;->LLJJIJI:LX/0KxH;

    iget-object v0, v6, LX/19IS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;->getType()I

    move-result v1

    iget-object v0, v6, LX/19IS;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/0KxH;->LIZLLL(ILandroid/content/Context;)LX/0KxM;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/19IS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;

    iget-object v0, v6, LX/19IS;->LLJJJ:Ljava/lang/String;

    iput v3, v6, LX/19IS;->LL:I

    invoke-interface {v2, v1, v0, v6}, LX/0KxM;->LIZ(Lcom/ss/android/ugc/aweme/social/sticker/model/base/SocialStickerResourceMetaData;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v7, LX/0L2u;

    iget-object v8, v6, LX/19IS;->LLJJJIL:LX/0Lw6;

    sget-object v9, LX/0Kp8;->FAILED:LX/0Kp8;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v18, 0x1ec

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v7 .. v18}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

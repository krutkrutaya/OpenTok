.class public final LX/12ji;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.SocialAvatarIdDisplayStrategy$1$1"
    f = "SocialAvatarIdDisplayStrategy.kt"
    l = {
        0x8c,
        0x90,
        0x94,
        0x99,
        0xbf,
        0xc6,
        0xcc,
        0xcf,
        0xd7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/12fA<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/12fW;",
        ">;>;",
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

.field public final synthetic LLJJIJIIJIL:LX/12jh;


# direct methods
.method public constructor <init>(LX/12jh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12jh;",
            "LX/03z4<",
            "-",
            "LX/12ji;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/12ji;

    iget-object v0, p0, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    invoke-direct {v1, v0, p2}, LX/12ji;-><init>(LX/12jh;LX/03z4;)V

    iput-object p1, v1, LX/12ji;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 24

    move-object/from16 v9, p1

    const-string v15, "SocialAvatarIdDisplayStrategy@22f9.<init>$1$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v4, v3, LX/12ji;->LL:I

    const/4 v8, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v3, LX/12ji;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/12fA;

    instance-of v4, v7, LX/0eto;

    if-eqz v4, :cond_4

    check-cast v7, LX/0eto;

    iget-object v4, v7, LX/0eto;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v8, :cond_0

    iget-object v5, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v4, v7, LX/0eto;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iput v0, v3, LX/12ji;->LL:I

    invoke-virtual {v5, v4, v3}, LX/12jh;->LJIIL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_15

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v4, v7, LX/0eto;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v0, :cond_16

    iget-object v6, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v4, v7, LX/0eto;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12fW;

    const/4 v4, 0x3

    iput v4, v3, LX/12ji;->LL:I

    invoke-virtual {v6, v5, v3}, LX/12jh;->LJIILIIL(LX/12fW;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    sget-object v2, LX/12jn;->LL:LX/12jn;

    iput-object v2, v4, LX/12jh;->LJIIIZ:LX/12jn;

    iput-object v1, v4, LX/12jh;->LJIIL:Landroid/graphics/Bitmap;

    iput-object v1, v4, LX/12jh;->LJIILIIL:Landroid/graphics/Bitmap;

    goto/16 :goto_5

    :cond_2
    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    const/4 v1, 0x4

    iput v1, v3, LX/12ji;->LL:I

    invoke-virtual {v4, v3}, LX/12jh;->LJIILJJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    sget-object v1, LX/12jn;->LLJJIJI:LX/12jn;

    iput-object v1, v2, LX/12jh;->LJIIIZ:LX/12jn;

    goto/16 :goto_5

    :cond_4
    instance-of v4, v7, LX/0z36;

    if-eqz v4, :cond_e

    check-cast v7, LX/0z36;

    iget-object v9, v7, LX/0z36;->LIZJ:Ljava/lang/Long;

    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v4, v4, LX/12jh;->LJJIJIIJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget v4, v4, LX/12jh;->LJJIJIL:I

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v7, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    if-nez v9, :cond_7

    iget-object v4, v7, LX/12jh;->LJJIJIIJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget v4, v4, LX/12jh;->LJJIJL:I

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v5, v4, LX/12jh;->LJFF:Landroid/content/Context;

    const v4, 0x7f11453a

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iput-object v4, v7, LX/12jh;->LJJIIZI:Ljava/lang/String;

    iget-object v9, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    new-instance v8, Landroid/text/StaticLayout;

    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v7, v4, LX/12jh;->LJJIIZI:Ljava/lang/String;

    iget-object v4, v4, LX/12jh;->LJJIJIIJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/TextPaint;

    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v4, v4, LX/12jh;->LJJIJIIJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v4, v4, LX/12jh;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v23, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v8, v9, LX/12jh;->LJJIJIIJIL:Landroid/text/StaticLayout;

    iget-object v7, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v4, v7, LX/12jh;->LJJIJ:LX/00R3;

    if-nez v4, :cond_b

    iput-object v7, v3, LX/12ji;->LLJJIJI:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v3, LX/12ji;->LL:I

    new-instance v9, LX/0IUC;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v4

    invoke-direct {v9, v4}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettings;->idGenerationBorder()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v9}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_5

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v9, v2, :cond_a

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    iget-object v4, v7, LX/12jh;->LJFF:Landroid/content/Context;

    invoke-static {v4, v5}, LX/00RJ;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;)LX/00RH;

    move-result-object v10

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 v13, 0x8

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(LX/0IUC;LX/00RH;LX/03KJ;LX/03KJ;I)V

    iput-object v8, v11, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/AwS108S0400000_28_I1;

    const/16 v13, 0x9

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS108S0400000_28_I1;-><init>(LX/0IUC;LX/00RH;LX/03KJ;LX/03KJ;I)V

    iput-object v8, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/12jo;

    iget-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v4}, LX/12jo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v5}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v5, LX/12jo;

    iget-object v4, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v4}, LX/12jo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v5}, LX/00RH;->LIZ(LX/00R7;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v12, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v8, v10, v4

    const-wide/16 v4, 0x1

    if-lez v8, :cond_8

    iget-object v8, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v11, v8, LX/12jh;->LJFF:Landroid/content/Context;

    new-array v10, v0, [Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    div-long/2addr v12, v4

    invoke-static {v12, v13}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v10, v6

    const v4, 0x7f11452c

    invoke-virtual {v11, v4, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    cmp-long v8, v13, v10

    if-lez v8, :cond_9

    iget-object v8, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v11, v8, LX/12jh;->LJFF:Landroid/content/Context;

    new-array v10, v0, [Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v12, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    div-long/2addr v8, v4

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v10, v6

    const v4, 0x7f11453c

    invoke-virtual {v11, v4, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_9
    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v4, v4, LX/12jh;->LJJIJIIJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget v4, v4, LX/12jh;->LJJIJL:I

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v5, v4, LX/12jh;->LJFF:Landroid/content/Context;

    const v4, 0x7f11453b

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_3
    iget-object v7, v3, LX/12ji;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/12jh;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/00R3;

    if-eqz v9, :cond_d

    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget v5, v4, LX/12jD;->LIZ:I

    iget v4, v4, LX/12jD;->LIZIZ:I

    invoke-virtual {v9, v6, v6, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_2
    iput-object v9, v7, LX/12jh;->LJJIJ:LX/00R3;

    :cond_b
    iget-object v5, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    sget-object v4, LX/12jn;->LLJJIJIIJIL:LX/12jn;

    iput-object v4, v5, LX/12jh;->LJIIIZ:LX/12jn;

    iput-boolean v0, v5, LX/12jh;->LJIIJ:Z

    :goto_3
    iput-object v1, v3, LX/12ji;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, LX/12ji;->LL:I

    const-wide/16 v4, 0x1e

    invoke-static {v4, v5, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    invoke-virtual {v0}, LX/12jD;->LJIIIZ()V

    goto :goto_3

    :cond_d
    move-object v9, v1

    goto :goto_2

    :cond_e
    instance-of v1, v7, LX/0etp;

    if-eqz v1, :cond_12

    check-cast v7, LX/0etp;

    iget-object v1, v7, LX/0etp;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_f

    iget-object v5, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iget-object v1, v7, LX/0etp;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12fW;

    const/4 v1, 0x7

    iput v1, v3, LX/12ji;->LL:I

    invoke-virtual {v5, v4, v3}, LX/12jh;->LJIILIIL(LX/12fW;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_11

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_f
    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    const/16 v1, 0x8

    iput v1, v3, LX/12ji;->LL:I

    invoke-virtual {v4, v3}, LX/12jh;->LJIILJJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    sget-object v1, LX/12jn;->LLJJIJI:LX/12jn;

    iput-object v1, v2, LX/12jh;->LJIIIZ:LX/12jn;

    goto :goto_4

    :pswitch_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v2, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    sget-object v1, LX/12jn;->LL:LX/12jn;

    iput-object v1, v2, LX/12jh;->LJIIIZ:LX/12jn;

    :goto_4
    iget-object v1, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iput-boolean v0, v1, LX/12jh;->LJIIJ:Z

    invoke-virtual {v1}, LX/12jD;->LJIIIZ()V

    goto :goto_6

    :cond_12
    sget-object v1, LX/12f9;->LIZIZ:LX/12f9;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, LX/12fB;->LIZIZ:LX/12fB;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, LX/12f8;->LIZIZ:LX/12f8;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    const/16 v1, 0x9

    iput v1, v3, LX/12ji;->LL:I

    invoke-virtual {v4, v3}, LX/12jh;->LJIILJJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    sget-object v1, LX/12jn;->LLJJIJI:LX/12jn;

    iput-object v1, v2, LX/12jh;->LJIIIZ:LX/12jn;

    iput-boolean v0, v2, LX/12jh;->LJIIJ:Z

    invoke-virtual {v2}, LX/12jD;->LJIIIZ()V

    goto :goto_6

    :pswitch_8
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    sget-object v2, LX/12jn;->LLJJIJIL:LX/12jn;

    iput-object v2, v4, LX/12jh;->LJIIIZ:LX/12jn;

    iput-object v1, v4, LX/12jh;->LJIIJJI:Landroid/graphics/Bitmap;

    :cond_16
    :goto_5
    iget-object v1, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iput-boolean v0, v1, LX/12jh;->LJIIJ:Z

    invoke-virtual {v1}, LX/12jD;->LJIIIZ()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    iget-object v1, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    iput v8, v3, LX/12ji;->LL:I

    invoke-virtual {v1, v3}, LX/12jh;->LJIILJJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_18

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_9
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, v3, LX/12ji;->LLJJIJIIJIL:LX/12jh;

    sget-object v1, LX/12jn;->LLJJIJI:LX/12jn;

    iput-object v1, v2, LX/12jh;->LJIIIZ:LX/12jn;

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

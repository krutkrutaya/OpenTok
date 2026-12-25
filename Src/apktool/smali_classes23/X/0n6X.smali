.class public final LX/0n6X;
.super LX/0EsN;
.source "SourceFile"


# instance fields
.field public final LLJLLIL:I

.field public final LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Z

.field public LLL:LX/12Lu;

.field public LLLF:LX/03Pk;

.field public final LLLFF:LX/1HnG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, LX/0EsN;-><init>()V

    iput p1, p0, LX/0n6X;->LLJLLIL:I

    new-instance v1, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;->LLJJJJLIIL:Z

    iput-object v1, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    const-string v0, "one_line"

    iput-object v0, p0, LX/0n6X;->LLJZ:Ljava/lang/String;

    new-instance v0, LX/1HnG;

    invoke-direct {v0, p0}, LX/1HnG;-><init>(LX/0n6X;)V

    iput-object v0, p0, LX/0n6X;->LLLFF:LX/1HnG;

    return-void
.end method

.method public static LJJLJLI(Ljava/util/List;)LX/12Lu;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v0, LX/0n6h;

    invoke-direct {v0, v1}, LX/0n6h;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/12Lu;

    invoke-direct {v0, v3}, LX/12Lu;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0, p1}, LX/0Es5;->LJIIJ(LX/063X;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 2

    iget-boolean v0, p0, LX/0Es2;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0Es5;->LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-boolean v0, p0, LX/0Es2;->LLJJIJIL:Z

    iput-boolean v0, v1, LX/0Es2;->LLJJIJIL:Z

    invoke-virtual {v1, p1}, LX/0Es5;->LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Es5;->LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()LX/0Isn;
    .locals 1

    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0}, LX/0Es2;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 1

    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0, p1, p2}, LX/0Es2;->LJIILL(Landroid/view/View;LX/063X;)V

    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app_page"

    return-object v0
.end method

.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    iget-object v1, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, v1, LX/0Es2;->LL:LX/0FQM;

    iget-boolean v0, p0, LX/0Es2;->LLJJIJIL:Z

    iput-boolean v0, v1, LX/0Es2;->LLJJIJIL:Z

    invoke-virtual {v1, p1}, LX/0Es5;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v1

    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v0, v0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iput-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0Es2;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    :cond_1
    return-object v1
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 8

    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0}, LX/0Es5;->getAnchorMobConfiguration()LX/0FO1;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0FO1;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v4, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x46

    invoke-direct {v4, v1, p0, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0n6X;I)V

    iget-object v3, v2, LX/0FO1;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0FO1;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0FO1;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0FO1;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0FO1;

    invoke-direct/range {v2 .. v7}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final LJJJLL()V
    .locals 2

    invoke-virtual {p0}, LX/0n6X;->LJJLJ()V

    iget-boolean v0, p0, LX/0n6X;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n6X;->LLJZ:Ljava/lang/String;

    const-string v1, "one_line"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0n6X;->LLJZ:Ljava/lang/String;

    const/16 v0, 0x1ef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0EsN;->LJJLIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0}, LX/0Es2;->LJJJLL()V

    return-void
.end method

.method public final LJJL()LX/1DiN;
    .locals 18

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0n6X;->LJJLJ()V

    const/4 v8, 0x0

    iput-object v8, v4, LX/0n6X;->LLL:LX/12Lu;

    const-string v0, "one_line"

    iput-object v0, v4, LX/0n6X;->LLJZ:Ljava/lang/String;

    iget-object v3, v4, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const-string v12, ""

    const/4 v6, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v4}, LX/0Es5;->type()I

    move-result v1

    iget-object v0, v4, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LJIIJ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0971;->PROP:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0971;->GREEN_SCREEN:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0971;->PROP_COMMERCIAL_EFFECT:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_8

    :cond_1
    invoke-virtual {v4}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v10

    iput-boolean v5, v4, LX/0n6X;->LLJZIJLIL:Z

    invoke-virtual {v4}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    add-int/lit16 v0, v0, -0x7d0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    if-nez v0, :cond_2

    move-object v0, v12

    :cond_2
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "effect_post_publish_count"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    long-to-int v7, v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f1001e8

    invoke-virtual {v9, v0, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0n6X;->LJJLJLI(Ljava/util/List;)LX/12Lu;

    move-result-object v8

    :catch_0
    :cond_3
    iput-object v8, v4, LX/0n6X;->LLL:LX/12Lu;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v11, v12

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v12, v0

    :cond_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const v2, 0x7f11457c

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0n6X;->LJJLJLI(Ljava/util/List;)LX/12Lu;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v14

    const-wide/16 v15, 0x0

    move-object/from16 v17, v13

    invoke-static/range {v10 .. v17}, LX/1OUi;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/12Lu;LX/12Lu;Ljava/lang/Object;JLkotlin/jvm/functions/Function1;)LX/1OUk;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v12, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iput-boolean v6, v4, LX/0n6X;->LLJZIJLIL:Z

    invoke-virtual {v4}, LX/0Es5;->LJJIJIIJIL()Landroid/app/Activity;

    move-result-object v11

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    invoke-virtual {v4}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, LX/0Es5;->LJJIFFI()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v15, 0x0

    const/16 v17, 0x70

    invoke-static/range {v11 .. v17}, LX/1OUi;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JI)LX/1OUk;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2e6

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0n6X;I)V

    invoke-virtual {v2, v1}, LX/1OUk;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final LJJLJ()V
    .locals 2

    iget-object v1, p0, LX/0n6X;->LLLF:LX/03Pk;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0n6X;->LLLF:LX/03Pk;

    :try_start_0
    iget-object v0, p0, LX/0n6X;->LLLFF:LX/1HnG;

    invoke-interface {v1, v0}, LX/03Pk;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-virtual {p0}, LX/0n6X;->LJJLJ()V

    iget-boolean v0, p0, LX/0n6X;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n6X;->LLJZ:Ljava/lang/String;

    const-string v1, "one_line"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0n6X;->LLJZ:Ljava/lang/String;

    const/16 v0, 0x1ef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0EsN;->LJJLIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final P4(LX/063X;)V
    .locals 3

    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0, p1}, LX/0Es5;->P4(LX/063X;)V

    iget-boolean v0, p0, LX/0n6X;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0n6X;->LLJZ:Ljava/lang/String;

    const-string v0, "two_line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0n6X;->LLL:LX/12Lu;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, LX/03Pk;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0n6X;->LLLF:LX/03Pk;

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    :try_start_1
    iget-object v0, p0, LX/0n6X;->LLLFF:LX/1HnG;

    invoke-interface {v1, v0}, LX/03Pk;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iput-object v2, p0, LX/0n6X;->LLLF:LX/03Pk;

    :try_start_2
    iget-object v0, p0, LX/0n6X;->LLLFF:LX/1HnG;

    invoke-interface {v2, v0}, LX/03Pk;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 2

    new-instance v1, LX/0n6X;

    iget v0, p0, LX/0n6X;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, LX/0n6X;-><init>(I)V

    return-object v1
.end method

.method public final onBind()V
    .locals 1

    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0}, LX/0Es2;->onBind()V

    return-void
.end method

.method public final type()I
    .locals 1

    iget-object v0, p0, LX/0n6X;->LLJLLL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0}, LX/0Es5;->type()I

    move-result v0

    return v0
.end method

.class public final LX/1GZS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GZS;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GZS;

    invoke-direct {v0}, LX/1GZS;-><init>()V

    sput-object v0, LX/1GZS;->LIZ:LX/1GZS;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1GZS;->LIZIZ:LX/02zH;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1GZS;->LIZJ:LX/02zH;

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1GZS;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    sget-object v0, LX/0FcM;->AISELF_STICKER:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZJ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LJFF()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v0

    invoke-interface {v0, p0, v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJJIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Z)V

    return-void
.end method

.method public static LIZIZ()LX/0A1H;
    .locals 1

    sget-object v0, LX/1GZS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    return-object v0
.end method

.method public static LIZLLL(LX/12nd;Landroidx/fragment/app/FragmentManager;)V
    .locals 4

    sget-object v0, LX/1GZS;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LIZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12hX;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/12iO;->LJIILIIL(LX/12hX;)LX/12jz;

    move-result-object v1

    sget-object v0, LX/12k4;->DOWNLOAD_STICKER:LX/12k4;

    invoke-static {p0, v1, v0, v3}, LX/12iO;->LJIIJ(LX/12nd;LX/12jz;LX/12k4;LX/12jq;)V

    :cond_0
    invoke-static {}, LX/1GZS;->LIZIZ()LX/0A1H;

    move-result-object v2

    const-string v1, "MixStudioShareViewModel"

    const-string v0, "sticker download failure"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f111c48

    invoke-static {v0}, LX/1GZS;->LJI(I)V

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0PZQ;

    invoke-direct {v1, p1, v3}, LX/0PZQ;-><init>(Landroidx/fragment/app/FragmentManager;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJ()I
    .locals 4

    invoke-static {}, LX/0Tzj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v2, v0

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v1

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0xdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    return v1
.end method

.method public static LJFF(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;LX/038Y;Ljava/lang/String;)V
    .locals 13

    move-object v8, p2

    invoke-static {v8}, LX/1GZS;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    const v0, 0x7f113698

    invoke-static {v0}, LX/1GZS;->LJI(I)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    const/4 v12, 0x0

    move-object/from16 v9, p3

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v3, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v2, 0x1a

    invoke-direct {v3, v9, v2}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12nd;I)V

    invoke-static {v0, v1, v4, v3}, LX/1GZS;->LJII(JILkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/1GZS;->LIZIZ()LX/0A1H;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[sticker] save sticker "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MixStudioShareViewModel"

    invoke-virtual {v4, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v4, LX/0cYQ;

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object v7, p1

    move-object v6, p0

    invoke-direct/range {v4 .. v12}, LX/0cYQ;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;LX/038Y;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public static LJI(I)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZUC;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ZUC;-><init>(ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJII(JILkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0ZUD;

    const/4 v7, 0x0

    move-object v8, p3

    move v4, p2

    move-wide v5, p0

    invoke-direct/range {v3 .. v8}, LX/0ZUD;-><init>(IJLX/03z4;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v7, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    new-instance v1, Ljava/math/BigInteger;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x40

    const/16 v0, 0x30

    invoke-static {v0, v1, v2}, Lkotlin/text/c0;->LJJJJZI(CILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "00000000"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_1

    const-string p0, "_imagine_studio_sticker"

    :cond_1
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12nd;Ljava/io/File;Ljava/lang/String;LX/038Y;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "LX/12nd;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/io/File;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p10

    move-object/from16 v15, p7

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p6

    move-object/from16 v10, p8

    move-object/from16 v13, p5

    move-object/from16 v4, p4

    move/from16 v2, p9

    instance-of v0, v9, LX/1GZT;

    move-object/from16 v21, p0

    if-eqz v0, :cond_0

    move-object v14, v9

    check-cast v14, LX/1GZT;

    iget v8, v14, LX/1GZT;->LLJLL:I

    const/high16 v6, -0x80000000

    and-int v0, v8, v6

    if-eqz v0, :cond_0

    sub-int/2addr v8, v6

    iput v8, v14, LX/1GZT;->LLJLL:I

    :goto_0
    iget-object v0, v14, LX/1GZT;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v11, v14, LX/1GZT;->LLJLL:I

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v6, 0x1

    const-string v20, "MixStudioShareViewModel"

    if-eqz v11, :cond_4

    if-eq v11, v6, :cond_3

    if-eq v11, v9, :cond_2

    if-ne v11, v8, :cond_1

    iget v2, v14, LX/1GZT;->LLJJLIIIJLLLLLLLZ:I

    iget-object v6, v14, LX/1GZT;->LLJJJJLIIL:LX/03KJ;

    iget-object v13, v14, LX/1GZT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v8, v14, LX/1GZT;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v10, v14, LX/1GZT;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v14, LX/1GZT;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v14, LX/1GZT;->LLJJIJIL:LX/12nd;

    iget-object v5, v14, LX/1GZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v3, v14, LX/1GZT;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iget-object v7, v14, LX/1GZT;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v14, LX/1GZT;

    move-object/from16 v0, v21

    invoke-direct {v14, v0, v9}, LX/1GZT;-><init>(LX/1GZS;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v2, v14, LX/1GZT;->LLJJLIIIJLLLLLLLZ:I

    iget-object v9, v14, LX/1GZT;->LLJJL:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v6, v14, LX/1GZT;->LLJJJJLIIL:LX/03KJ;

    iget-object v13, v14, LX/1GZT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v8, v14, LX/1GZT;->LLJJJJ:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v10, v14, LX/1GZT;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v14, LX/1GZT;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v14, LX/1GZT;->LLJJIJIL:LX/12nd;

    iget-object v5, v14, LX/1GZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v3, v14, LX/1GZT;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iget-object v7, v14, LX/1GZT;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v12

    goto/16 :goto_b

    :cond_3
    iget-boolean v11, v14, LX/1GZT;->LLJL:Z

    iget v2, v14, LX/1GZT;->LLJJLIIIJLLLLLLLZ:I

    iget-object v8, v14, LX/1GZT;->LLJJJJLIIL:LX/03KJ;

    iget-object v10, v14, LX/1GZT;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v15, v14, LX/1GZT;->LLJJJJ:Ljava/lang/Object;

    iget-object v1, v14, LX/1GZT;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v9, v14, LX/1GZT;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v4, v14, LX/1GZT;->LLJJIJIL:LX/12nd;

    iget-object v5, v14, LX/1GZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v3, v14, LX/1GZT;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iget-object v7, v14, LX/1GZT;->LL:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    goto :goto_4

    :cond_4
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0fWq;->LIZ()Z

    move-result v11

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    if-eqz v15, :cond_a

    if-eqz v13, :cond_5

    :try_start_2
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    move-object v0, v13

    :goto_3
    if-eqz v0, :cond_9

    iput-object v7, v14, LX/1GZT;->LL:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object v3, v14, LX/1GZT;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object v5, v14, LX/1GZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iput-object v4, v14, LX/1GZT;->LLJJIJIL:LX/12nd;

    iput-object v13, v14, LX/1GZT;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v14, LX/1GZT;->LLJJJIL:Ljava/lang/Object;

    iput-object v15, v14, LX/1GZT;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v14, LX/1GZT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v8, v14, LX/1GZT;->LLJJJJLIIL:LX/03KJ;

    iput v2, v14, LX/1GZT;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v11, v14, LX/1GZT;->LLJL:Z

    iput v6, v14, LX/1GZT;->LLJLL:I

    invoke-interface {v15, v7, v13, v14}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    return-object v12

    :cond_7
    move-object v9, v13

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_4
    :try_start_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_5
    move-object v6, v0

    check-cast v6, Ljava/io/File;

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    move-object/from16 v6, v16

    iput-object v6, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/io/File;

    move-object v13, v0

    goto :goto_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_1
    move-exception v2

    goto :goto_7

    :catch_2
    move-exception v5

    goto :goto_6

    :catch_3
    move-exception v5

    goto :goto_6

    :cond_9
    :try_start_6
    const-string v1, "Downloaded sticker file is missing"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v5

    goto :goto_6

    :catch_5
    move-exception v5

    :goto_6
    sget-object v1, LX/0MEr;->LIZ:LX/0MEr;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    invoke-static {}, LX/1GZS;->LIZIZ()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download composition failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/1GZS;->LIZLLL(LX/12nd;Landroidx/fragment/app/FragmentManager;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_6
    move-exception v2

    :goto_7
    sget-object v1, LX/0MEr;->LIZ:LX/0MEr;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    throw v2

    :cond_a
    move-object v9, v13

    :goto_8
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    if-eqz v11, :cond_11

    if-eqz v15, :cond_e

    if-eqz v13, :cond_d

    :try_start_7
    sget-object v9, LX/1FzQ;->LIZ:LX/1FzQ;

    iput-object v7, v14, LX/1GZT;->LL:Ljava/lang/Object;

    iput-object v3, v14, LX/1GZT;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object v5, v14, LX/1GZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-object v4, v14, LX/1GZT;->LLJJIJIL:LX/12nd;

    iput-object v1, v14, LX/1GZT;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v14, LX/1GZT;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v14, LX/1GZT;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v14, LX/1GZT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, v14, LX/1GZT;->LLJJJJLIIL:LX/03KJ;

    iput-object v13, v14, LX/1GZT;->LLJJL:Ljava/lang/Object;

    iput v2, v14, LX/1GZT;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    iput v0, v14, LX/1GZT;->LLJLL:I

    const/4 v0, 0x0

    invoke-virtual {v9, v13, v0, v14}, LX/1FzQ;->LIZ(Ljava/io/File;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    return-object v12

    :cond_b
    move-object v9, v13
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    :goto_9
    :try_start_8
    move-object v12, v0

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    iput-object v12, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_c
    check-cast v0, Ljava/io/File;

    goto/16 :goto_d
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    :cond_d
    :try_start_9
    const-string v9, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-eqz v5, :cond_10

    iput-object v7, v14, LX/1GZT;->LL:Ljava/lang/Object;

    iput-object v3, v14, LX/1GZT;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object v5, v14, LX/1GZT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-object v4, v14, LX/1GZT;->LLJJIJIL:LX/12nd;

    iput-object v1, v14, LX/1GZT;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v14, LX/1GZT;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v14, LX/1GZT;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v14, LX/1GZT;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, v14, LX/1GZT;->LLJJJJLIIL:LX/03KJ;

    iput v2, v14, LX/1GZT;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x3

    iput v0, v14, LX/1GZT;->LLJLL:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v5, v9, v14}, LX/1GZS;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/io/File;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    return-object v12
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :cond_f
    :goto_a
    :try_start_a
    move-object v9, v0

    check-cast v9, Ljava/io/File;

    iput-object v9, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    goto :goto_d
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :catch_7
    move-exception v2

    goto :goto_c

    :cond_10
    :try_start_b
    const-string v9, "no sticker to watermark"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    move-exception v12

    goto :goto_b

    :catch_9
    move-exception v12

    :goto_b
    sget-object v9, LX/0MEr;->LIZ:LX/0MEr;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/1GZS;->LIZIZ()LX/0A1H;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "watermark soft-fail isVideo=false: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v20

    invoke-virtual {v11, v0, v9}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :catch_a
    move-exception v2

    :goto_c
    sget-object v1, LX/0MEr;->LIZ:LX/0MEr;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    throw v2

    :goto_d
    move-object v13, v0

    :cond_11
    :goto_e
    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v0, v14, v11

    if-lez v0, :cond_19

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LX/1GZS;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "image/webp"

    const/4 v13, 0x0

    const/16 v15, 0x60

    move-object v10, v7

    invoke-static/range {v10 .. v15}, LX/04Nt;->LJJIJIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_18

    sget-object v9, LX/0MEr;->LIZ:LX/0MEr;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    const-string v8, "_data"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v10, 0x0

    new-instance v7, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQCsbA87ez4xhfL+r7lEVkJS09a2Bhha020meDRszuXv7UjQLsumwrqhxvapKyUj57nyaxkbH4mj3oJ5KbJ1BZZC0xokWxJkspzuRGTZgntev5tqtabMnfH/53DkQg9fdDoZprEGjkq0Jc="

    const/4 v6, 0x0

    invoke-direct {v7, v0, v11}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object v15, v11

    move-object/from16 v18, v7

    invoke-static/range {v12 .. v18}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_13

    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v7, v11}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f

    :catchall_0
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    invoke-static {v7, v11}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_13
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_14

    :try_start_e
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v8

    new-instance v7, LX/0cY3;

    invoke-direct {v7, v9, v5, v9, v11}, LX/0cY3;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v10, v10, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    :catch_b
    move-exception v9

    invoke-static {}, LX/1GZS;->LIZIZ()LX/0A1H;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Failed to embed C2PA metadata for sticker: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v7}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_10
    sget-object v0, LX/1GZS;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->LIZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/12hX;

    :goto_11
    if-eqz v5, :cond_16

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    :goto_12
    if-eqz v9, :cond_15

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v9}, LX/12iO;->LJIILIIL(LX/12hX;)LX/12jz;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    invoke-static {v4}, LX/12nf;->LIZIZ(LX/12nd;)LX/12ne;

    move-result-object v0

    invoke-virtual {v0}, LX/12ne;->getParam()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9}, LX/12jz;->getParam()Ljava/lang/String;

    move-result-object v4

    const-string v0, "element"

    invoke-virtual {v7, v0, v4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "sticker_id"

    invoke-virtual {v7, v0, v8, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "imagine_studio_show_saved_to_album_toast"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    invoke-static {}, LX/1GZS;->LIZIZ()LX/0A1H;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "sticker download success, urlToDownload: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1GZS;->LJI(I)V

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0cYM;

    invoke-direct {v1, v3, v6}, LX/0cYM;-><init>(Landroidx/fragment/app/FragmentManager;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_13

    :cond_16
    const/4 v0, 0x0

    goto :goto_12

    :cond_17
    const/4 v9, 0x0

    goto :goto_11

    :cond_18
    sget-object v1, LX/0MEr;->LIZ:LX/0MEr;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    invoke-static {v4, v3}, LX/1GZS;->LIZLLL(LX/12nd;Landroidx/fragment/app/FragmentManager;)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_19
    sget-object v1, LX/0MEr;->LIZ:LX/0MEr;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0MEr;->LIZIZ(Ljava/io/File;)V

    invoke-static {v4, v3}, LX/1GZS;->LIZLLL(LX/12nd;Landroidx/fragment/app/FragmentManager;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/io/File;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "Ljava/io/File;",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1GZU;

    if-eqz v0, :cond_9

    move-object v7, p3

    check-cast v7, LX/1GZU;

    iget v2, v7, LX/1GZU;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/1GZU;->LLJJIJIL:I

    :goto_0
    iget-object v4, v7, LX/1GZU;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1GZU;->LLJJIJIL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_a

    iget-object p2, v7, LX/1GZU;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, [B

    sget-object v3, LX/0MEr;->LIZ:LX/0MEr;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "marc_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/1GZS;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".webp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v4}, LX/0MEr;->LJI(Ljava/io/File;Ljava/lang/String;[B)LX/02xh;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->currentImage()Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->uri:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->uri:Ljava/lang/String;

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_b

    sget-object v3, LX/0MEr;->LIZ:LX/0MEr;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    move-object v4, v5

    goto :goto_2

    :goto_4
    :try_start_0
    new-instance v2, LX/02yC;

    invoke-direct {v2, p2}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/0qaD;->LIZ(Ljava/io/InputStream;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Ecf;->ANIMATED_IMAGE:LX/1Ecf;

    goto :goto_5

    :cond_7
    sget-object v0, LX/1Ecf;->STATIC_IMAGE:LX/1Ecf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-static {v2, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_8
    sget-object v0, LX/1Ecf;->STATIC_IMAGE:LX/1Ecf;

    goto :goto_6

    :catch_0
    sget-object v0, LX/1Ecf;->STATIC_IMAGE:LX/1Ecf;

    :goto_6
    iput-object p2, v7, LX/1GZU;->LL:Ljava/lang/Object;

    iput v6, v7, LX/1GZU;->LLJJIJIL:I

    invoke-virtual {v3, v0, v4, v7}, LX/0MEr;->LJ(LX/1Ecf;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v7, LX/1GZU;

    invoke-direct {v7, p0, p3}, LX/1GZU;-><init>(LX/1GZS;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v3, LX/1FRp;

    sget-object v2, LX/1FzL;->INVALID_PARAM:LX/1FzL;

    const-string v1, "missing StickerImage.uri for Marc watermark"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

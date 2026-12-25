.class public final LX/0bHS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.mobileefffect.MobileEffectUtilKt$uploadImage$2"
    f = "MobileEffectUtil.kt"
    l = {
        0x5c7,
        0x5c8,
        0x5c9,
        0x5d0,
        0x5d1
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/Icon;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;",
            "Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;",
            "LX/03z4<",
            "-",
            "LX/0bHS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bHS;->LLJJJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    iput-object p2, p0, LX/0bHS;->LLJJJIL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0bHS;

    iget-object v1, p0, LX/0bHS;->LLJJJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    iget-object v0, p0, LX/0bHS;->LLJJJIL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    invoke-direct {v2, v1, v0, p2}, LX/0bHS;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;LX/03z4;)V

    iput-object p1, v2, LX/0bHS;->LLJJIJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 14

    const-string v13, "MobileEffectUtilKt@ccb6.uploadImage$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0bHS;->LLJJIJIIJIL:I

    const/4 v12, 0x0

    const/4 v9, 0x5

    const/4 v7, 0x4

    const/4 v10, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_6

    if-eq v0, v6, :cond_4

    if-eq v0, v10, :cond_3

    if-eq v0, v7, :cond_a

    if-ne v0, v9, :cond_e

    iget-object v7, p0, LX/0bHS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    new-array v4, v6, [Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/Icon;

    new-instance v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/Icon;

    sget-object v0, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    invoke-virtual {v0}, LX/1GdD;->getTypeVal()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bHS;->LLJJJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->effectImgCreatorData:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    invoke-direct {v2, v7, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v12

    new-instance v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/Icon;

    sget-object v0, LX/1GdD;->EFFECT_ICON_MALE:LX/1GdD;

    invoke-virtual {v0}, LX/1GdD;->getTypeVal()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bHS;->LLJJJIL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->effectImgCreatorData:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconId:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-direct {v2, p1, v1, v3}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0bHS;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LX/0bHS;->LL:Ljava/lang/Object;

    check-cast v2, LX/1Gej;

    iget-object v3, p0, LX/0bHS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v2, p0, LX/0bHS;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1Gej;

    iget-object v1, p0, LX/0bHS;->LL:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v3, p0, LX/0bHS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bHS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v0, p0, LX/0bHS;->LLJJJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0bHS;->LLJJJIL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    if-eqz v0, :cond_10

    new-instance v0, LX/0azy;

    invoke-direct {v0, v4}, LX/0azy;-><init>(LX/03z4;)V

    invoke-static {v3, v4, v4, v0, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v11

    new-instance v1, LX/0bC3;

    iget-object v0, p0, LX/0bHS;->LLJJJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    invoke-direct {v1, v0, v4}, LX/0bC3;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;LX/03z4;)V

    invoke-static {v3, v4, v4, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    new-instance v2, LX/0bC4;

    iget-object v1, p0, LX/0bHS;->LLJJJIL:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    invoke-direct {v2, v1, v4}, LX/0bC4;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;LX/03z4;)V

    invoke-static {v3, v4, v4, v2, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v3, p0, LX/0bHS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, p0, LX/0bHS;->LL:Ljava/lang/Object;

    iput-object v1, p0, LX/0bHS;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0bHS;->LLJJIJIIJIL:I

    invoke-virtual {v11, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_6
    iget-object v1, p0, LX/0bHS;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v0, p0, LX/0bHS;->LL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    iget-object v3, p0, LX/0bHS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/1Gej;

    iput-object v3, p0, LX/0bHS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/0bHS;->LL:Ljava/lang/Object;

    iput-object p1, p0, LX/0bHS;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0bHS;->LLJJIJIIJIL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    move-object v2, p1

    move-object p1, v0

    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object v3, p0, LX/0bHS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0bHS;->LL:Ljava/lang/Object;

    iput-object p1, p0, LX/0bHS;->LLJJIJI:Ljava/lang/Object;

    iput v10, p0, LX/0bHS;->LLJJIJIIJIL:I

    invoke-interface {v1, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_9
    move-object v1, p1

    move-object p1, v0

    :goto_2
    check-cast p1, Ljava/lang/String;

    iget-object v0, v2, LX/1Gej;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->customStickerImageConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/0bHQ;

    invoke-direct {v0, v2, v1, v4}, LX/0bHQ;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v4, v4, v0, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    new-instance v0, LX/0bHR;

    invoke-direct {v0, v2, p1, v4}, LX/0bHR;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v4, v4, v0, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, LX/0bHS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0bHS;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0bHS;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0bHS;->LLJJIJIIJIL:I

    invoke-virtual {v1, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_b

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_a
    iget-object v0, p0, LX/0bHS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LX/0bHS;->LLJJIJIL:Ljava/lang/Object;

    iput v9, p0, LX/0bHS;->LLJJIJIIJIL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_c
    move-object v7, p1

    move-object p1, v0

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

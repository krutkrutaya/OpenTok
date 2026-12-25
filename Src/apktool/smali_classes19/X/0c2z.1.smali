.class public final LX/0c2z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.api.lightinteraction.SocialAvatarOverlayController$schedulePlay$1"
    f = "SocialAvatarOverlayController.kt"
    l = {
        0x86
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0LDZ;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;

.field public final synthetic LLJJL:LX/0Eoa;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;Ljava/lang/String;LX/0LDZ;Landroid/view/View;LX/0Eoa;Ljava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;",
            "Ljava/lang/String;",
            "LX/0LDZ;",
            "Landroid/view/View;",
            "LX/0Eoa;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0c2z;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0c2z;->LLJJIJIIJIL:Z

    iput-boolean p2, p0, LX/0c2z;->LLJJIJIL:Z

    iput-object p3, p0, LX/0c2z;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0c2z;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iput-object p5, p0, LX/0c2z;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0c2z;->LLJJJJJIL:LX/0LDZ;

    iput-object p7, p0, LX/0c2z;->LLJJJJLIIL:Landroid/view/View;

    iput-object p8, p0, LX/0c2z;->LLJJL:LX/0Eoa;

    iput-object p9, p0, LX/0c2z;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0c2z;

    iget-boolean v1, p0, LX/0c2z;->LLJJIJIIJIL:Z

    iget-boolean v2, p0, LX/0c2z;->LLJJIJIL:Z

    iget-object v3, p0, LX/0c2z;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0c2z;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iget-object v5, p0, LX/0c2z;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0c2z;->LLJJJJJIL:LX/0LDZ;

    iget-object v7, p0, LX/0c2z;->LLJJJJLIIL:Landroid/view/View;

    iget-object v8, p0, LX/0c2z;->LLJJL:LX/0Eoa;

    iget-object v9, p0, LX/0c2z;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0c2z;-><init>(ZZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;Ljava/lang/String;LX/0LDZ;Landroid/view/View;LX/0Eoa;Ljava/lang/Integer;LX/03z4;)V

    iput-object p1, v0, LX/0c2z;->LLJJIJI:Ljava/lang/Object;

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

    const-string v12, "SocialAvatarOverlayController@d2bd.schedulePlay$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0c2z;->LL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_17

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v3, LX/0c2z;->LLJJIJIIJIL:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/0c2z;->LLJJIJIL:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0c2z;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0c2z;->LLJJJJJIL:LX/0LDZ;

    iget-object v0, v0, LX/0LDZ;->LIZJ:LX/0c2s;

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0c2z;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v3, LX/0c2z;->LLJJIJI:Ljava/lang/Object;

    iput v10, v3, LX/0c2z;->LL:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v3, LX/0c2z;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iget-object v0, v3, LX/0c2z;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;->K32(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v2, v3, LX/0c2z;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iget-object v1, v3, LX/0c2z;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/0c2z;->LLJJJJJIL:LX/0LDZ;

    invoke-interface {v2, v1, v5}, Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;->ar1(Ljava/lang/String;Z)V

    iput-object v4, v0, LX/0LDZ;->LIZIZ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v3, LX/0c2z;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_0
    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_15

    instance-of v0, v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v2, :cond_5

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_9

    :cond_6
    :goto_2
    iget-object v2, v3, LX/0c2z;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iget-object v0, v3, LX/0c2z;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;->fX2(Ljava/lang/String;)V

    iget-object v14, v3, LX/0c2z;->LLJJJJJIL:LX/0LDZ;

    iget-object v7, v3, LX/0c2z;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    :goto_3
    instance-of v0, v9, Landroid/view/View;

    if-eqz v0, :cond_8

    instance-of v0, v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    :goto_4
    iget-object v0, v3, LX/0c2z;->LLJJL:LX/0Eoa;

    iget-object v5, v3, LX/0c2z;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v6, v3, LX/0c2z;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v15, LX/0c2s;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/09RX;->LJFF(J)Z

    move-result v0

    invoke-direct {v15, v11, v0}, LX/0c2s;-><init>(Landroid/content/Context;Z)V

    iput-object v15, v14, LX/0LDZ;->LIZJ:LX/0c2s;

    invoke-virtual {v15, v7, v8}, LX/0c2s;->LJFF(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v14}, LX/0LDZ;->LIZIZ()V

    if-eqz v9, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    move-object v2, v7

    :goto_5
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_a

    if-eq v3, v9, :cond_b

    move-object v2, v3

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_5

    :cond_7
    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    goto :goto_3

    :cond_8
    move-object v9, v4

    goto :goto_4

    :cond_9
    move-object v8, v2

    goto :goto_2

    :cond_a
    move-object v2, v7

    :cond_b
    iget-object v0, v15, LX/0c2s;->LLJLIL:Landroid/graphics/Rect;

    invoke-virtual {v15, v0, v2, v8}, LX/0c2s;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-boolean v10, v15, LX/0c2s;->LLJL:Z

    new-instance v13, Lkotlin/jvm/internal/AwS41S0500000_17_I1;

    move-object v3, v13

    const/16 v19, 0x0

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS41S0500000_17_I1;-><init>(LX/0LDZ;LX/0c2s;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;I)V

    if-eqz v9, :cond_c

    new-instance v2, LY/AsS27S0100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, LY/AsS27S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v14, LX/0LDZ;->LJFF:LY/AsS27S0100000_17_I1;

    iput-object v9, v14, LX/0LDZ;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    move-object v8, v9

    :cond_c
    new-instance v2, LX/0c31;

    invoke-direct {v2, v3}, LX/0c31;-><init>(Lkotlin/jvm/internal/AwS41S0500000_17_I1;)V

    iput-object v2, v14, LX/0LDZ;->LJI:LX/0c31;

    iput-object v8, v14, LX/0LDZ;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v2, Lkotlin/jvm/internal/AwS100S1200000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v14, v6, v4, v0}, Lkotlin/jvm/internal/AwS100S1200000_17_I1;-><init>(LX/0LDZ;Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;Ljava/lang/String;I)V

    iput-object v7, v15, LX/0c2s;->LLJJJ:Landroid/view/View;

    iput-object v2, v15, LX/0c2s;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v15, LX/0c2s;->LLJJJJ:Z

    sget-object v0, LX/0LDY;->LIZ:LX/0LDY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_e

    const/16 v0, 0xc

    if-lt v2, v0, :cond_d

    add-int/lit8 v0, v2, -0xc

    rem-int/lit8 v2, v0, 0x6

    :cond_d
    const/4 v5, 0x1

    add-int/lit8 v0, v2, 0x1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "social_avatar_bg_%02d"

    invoke-static {v4, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarImageAssetCDNConfigSettings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, v15, LX/0c2s;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v3, "SA_LI_ANIMATION_BG"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3e

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    :cond_e
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariantItems:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->stickerVariant:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;->Companion:LX/0c32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_f

    :goto_6
    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;

    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/common/model/StickerVariantItem;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v15, LX/0c2s;->LLJJJJJIL:Z

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, v15, LX/0c2s;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v3, "SA_LI_ANIMATION"

    new-instance v4, LX/0c2u;

    invoke-direct {v4, v15}, LX/0c2u;-><init>(LX/0c2s;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v2 .. v9}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    invoke-virtual {v15}, LX/0c2s;->LIZLLL()V

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    goto :goto_6

    :cond_13
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    const/4 v1, 0x0

    goto :goto_9

    :cond_15
    iget-object v2, v3, LX/0c2z;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iget-object v1, v3, LX/0c2z;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/0c2z;->LLJJJJJIL:LX/0LDZ;

    invoke-interface {v2, v1, v5}, Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;->ar1(Ljava/lang/String;Z)V

    iput-object v4, v0, LX/0LDZ;->LIZIZ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_16
    iget-object v2, v3, LX/0c2z;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    iget-object v1, v3, LX/0c2z;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;->ar1(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0c2z;->LLJJJJJIL:LX/0LDZ;

    iput-object v4, v0, LX/0LDZ;->LIZIZ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final LX/1J3K;
.super LX/0CcE;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJIIJJI:LX/0Go9;

.field public LJIIL:Landroid/view/View;

.field public LJIILIIL:LX/1J3T;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/1J3M;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/0Bm2;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Go9;)V
    .locals 6

    move-object v4, p3

    move-object v1, p2

    move-object v3, p5

    move-object v2, p0

    invoke-direct {v2, v1, v4, p4, v3}, LX/0CcE;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;)V

    iput-object p4, v2, LX/1J3K;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iput-object p6, v2, LX/1J3K;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, v2, LX/1J3K;->LJIIJJI:LX/0Go9;

    new-instance v0, Lkotlin/jvm/internal/AwS143S0400000_35_I1;

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS143S0400000_35_I1;-><init>(Landroid/content/Context;LX/1J3K;LX/09OK;LX/0Bm2;I)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1J3K;->LJIILJJIL:LX/02zH;

    new-instance v1, LX/1J3M;

    invoke-direct {v1, v2}, LX/1J3M;-><init>(LX/1J3K;)V

    iput-object v1, v2, LX/1J3K;->LJIILL:LX/1J3M;

    invoke-interface {p7}, LX/0Go9;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p7, v1}, LX/0Go9;->LIZ(LX/0ZTP;)V

    :cond_0
    iget-object v1, v2, LX/1J3K;->LJIIL:Landroid/view/View;

    sget-object v0, LX/05Lu;->r0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1J3K;->LJIIJJI:LX/0Go9;

    invoke-interface {v0}, LX/0Go9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1J3K;->LJIIJJI:LX/0Go9;

    iget-object v0, p0, LX/1J3K;->LJIILL:LX/1J3M;

    invoke-interface {v1, v0}, LX/0Go9;->LIZ(LX/0ZTP;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(JIFFLX/1J3X;)Z
    .locals 7

    iget-object v0, p0, LX/1J3K;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuI;

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0CuI;->LIZLLL(JIFFLX/1J3X;)Z

    move-result v0

    return v0
.end method

.method public final LJ(FFIJ)Z
    .locals 6

    iget-object v0, p0, LX/1J3K;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuI;

    move-wide v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0CuI;->LJ(FFIJ)Z

    move-result v0

    return v0
.end method

.method public final LJIILL()Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 2

    iget-object v0, p0, LX/1J3K;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3J;

    iget-object v0, v0, LX/1J3J;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1IR3;

    if-eqz v1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, LX/1IR3;->LIZ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJII()V
    .locals 2

    iget-object v0, p0, LX/1J3K;->LJIIJJI:LX/0Go9;

    invoke-interface {v0}, LX/0Go9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1J3K;->LJIIJJI:LX/0Go9;

    iget-object v0, p0, LX/1J3K;->LJIILL:LX/1J3M;

    invoke-interface {v1, v0}, LX/0Go9;->LIZLLL(LX/0ZTP;)V

    :cond_0
    return-void
.end method

.method public final getStickerType()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 11

    iget-object v0, p0, LX/1J3K;->LJIIL:Landroid/view/View;

    if-nez v0, :cond_3

    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const-class v5, Lcom/ss/android/ugc/aweme/sticker/InteractiveEmojiStickerViewApi;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/InteractiveEmojiStickerViewApi;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1J3K;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getInteractiveEmojiStickerStruct()Lcom/ss/android/ugc/aweme/interactiveemoji/model/InteractiveEmojiStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/interactiveemoji/model/InteractiveEmojiStickerStruct;->getEmojiContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/1J3K;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-static {v0}, LX/0KKG;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)I

    move-result v0

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/sticker/InteractiveEmojiStickerViewApi;->LIZ(ILandroid/content/Context;Ljava/lang/String;)LX/1J3N;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/1J3N;->LIZ:LX/1J4v;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/1J3N;->LIZ:LX/1J4v;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v3, LX/1J3N;->LIZ:LX/1J4v;

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v3, p0, LX/1J3K;->LJIILIIL:LX/1J3T;

    :cond_2
    iput-object v4, p0, LX/1J3K;->LJIIL:Landroid/view/View;

    :cond_3
    iget-object v0, p0, LX/1J3K;->LJIIL:Landroid/view/View;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/1J3K;->LJIIJJI:LX/0Go9;

    invoke-interface {v0}, LX/0Go9;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1J3K;->LJIIJJI:LX/0Go9;

    iget-object v0, p0, LX/1J3K;->LJIILL:LX/1J3M;

    invoke-interface {v1, v0}, LX/0Go9;->LIZ(LX/0ZTP;)V

    :cond_0
    return-void
.end method

.class public final LX/1LXJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.fragment.DesignerStickerDetailAwemeListFragment$onEditButtonClick$1"
    f = "DesignerStickerDetailAwemeListFragment.kt"
    l = {
        0xef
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1LXJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LXJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1LXJ;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/1LXJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iput-object p4, p0, LX/1LXJ;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/1LXJ;

    iget-object v1, p0, LX/1LXJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1LXJ;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, p0, LX/1LXJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object v4, p0, LX/1LXJ;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1LXJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;Ljava/lang/String;LX/03z4;)V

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
    .locals 12

    const-string v11, "DesignerStickerDetailAwemeListFragment@7e8.onEditButtonClick$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1LXJ;->LL:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1LXJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->LLLLLLZ:LX/1LSh;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1LXJ;->LLJJIJIIJIL:Landroid/view/View;

    const-string v0, "prop_page_encourage_post"

    check-cast v2, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->BZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1LXJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->LLLLLLL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/1LXJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object v0, p0, LX/1LXJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->zZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LXJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v6, "edit_featured_video"

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v9, p0, LX/1LXJ;->LLJJJ:Ljava/lang/String;

    const-string v8, "clickType"

    sput-object v8, LX/10bO;->LIZ:Ljava/lang/String;

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "prop_page"

    invoke-virtual {v7, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "prop_id"

    invoke-virtual {v7, v0, v9, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "prop_author_id"

    invoke-virtual {v7, v0, v10, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v7, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_prop_author_video"

    invoke-virtual {v7, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v1, p0, LX/1LXJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1LXJ;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isFeatureVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/VideoType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoType;->FEATURE_VIDEO_CLIENT_SELECTED:Lcom/ss/android/ugc/aweme/feed/model/VideoType;

    if-ne v1, v0, :cond_5

    iget-object v8, p0, LX/1LXJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object v9, p0, LX/1LXJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0UF1;

    invoke-direct {v7}, LX/0UF1;-><init>()V

    new-instance v1, LX/10bN;

    invoke-direct {v1, v9, v8}, LX/10bN;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;)V

    iget-object v0, v7, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v0, 0x2

    new-array v5, v0, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f113b25

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v9, v8, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    aput-object v2, v5, v3

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f113b23

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v9, v8, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    aput-object v2, v5, v4

    invoke-virtual {v7, v5}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v7}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/1LXJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/1LXJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->LLLLLLZZ:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->LLLLLLIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0xGg;->LIZ(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_ame_encourage_post_card"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v1, p0, LX/1LXJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;

    iget-object v0, p0, LX/1LXJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v4, p0, LX/1LXJ;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/prop/fragment/DesignerStickerDetailAwemeListFragment;->AZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

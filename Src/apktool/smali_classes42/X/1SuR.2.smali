.class public final enum LX/1SuR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1SuR;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMMENT_BATCH:LX/1SuR;

.field public static final enum CONTENT_REUSE_BATCH:LX/1SuR;

.field public static final Companion:LX/1SuU;

.field public static final synthetic LLJJIJIL:[LX/1SuR;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static currentSheet:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final allowPopup:LX/1SuS;

.field public final disallowPopup:LX/1SuS;

.field public final shouldPopup:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v2, LX/1SuR;

    const-string v3, "COMMENT_BATCH"

    const/4 v4, 0x0

    const v5, 0x7f117322

    new-instance v6, LX/14q2;

    sget-object v0, LX/14po;->LIZ:LX/14po;

    invoke-direct {v6, v0}, LX/14q2;-><init>(LX/14po;)V

    const-string v7, "comment_permission"

    const-string v8, "comment_existing_post"

    new-instance v9, LX/1SuS;

    const v10, 0x7f11731f

    const v11, 0x7f11731c

    const v15, 0x7f117326

    const-string v14, "comment"

    const-wide/16 v12, 0x0

    const-string v16, "allow_comment"

    const-string v17, "allow"

    invoke-direct/range {v9 .. v17}, LX/1SuS;-><init>(IIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/1SuS;

    const v11, 0x7f117321

    const v12, 0x7f117320

    const v16, 0x7f117327

    const-string v15, "comment"

    const-wide/16 v13, 0x3

    const-string v17, "disallow_comment"

    const-string v18, "disallow"

    invoke-direct/range {v10 .. v18}, LX/1SuS;-><init>(IIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v2 .. v10}, LX/1SuR;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/1SuS;LX/1SuS;)V

    sput-object v2, LX/1SuR;->COMMENT_BATCH:LX/1SuR;

    new-instance v5, LX/1SuR;

    const-string v6, "CONTENT_REUSE_BATCH"

    const/4 v7, 0x1

    const v8, 0x7f11732e

    new-instance v9, LX/14py;

    invoke-direct {v9, v0}, LX/14py;-><init>(LX/14po;)V

    const-string v10, "reuse_content_permission"

    const-string v11, "reuse_content_existing_post"

    new-instance v12, LX/1SuS;

    const v13, 0x7f11732b

    const v14, 0x7f11732a

    const v18, 0x7f117328

    const-string v17, "content_reuse_permission"

    const-wide/16 v15, 0x1

    const-string v19, "allow_reuse_content"

    const-string v20, "allow"

    invoke-direct/range {v12 .. v20}, LX/1SuS;-><init>(IIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/1SuS;

    const v14, 0x7f11732d

    const v15, 0x7f11732c

    const v19, 0x7f117329

    const-string v18, "content_reuse_permission"

    const-wide/16 v16, 0x2

    const-string v20, "disallow_reuse_content"

    const-string v21, "disallow"

    invoke-direct/range {v13 .. v21}, LX/1SuS;-><init>(IIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v5 .. v13}, LX/1SuR;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/1SuS;LX/1SuS;)V

    sput-object v5, LX/1SuR;->CONTENT_REUSE_BATCH:LX/1SuR;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1SuR;

    aput-object v2, v1, v4

    aput-object v5, v1, v7

    sput-object v1, LX/1SuR;->LLJJIJIL:[LX/1SuR;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1SuR;->LLJJJ:LX/02yl;

    new-instance v0, LX/1SuU;

    invoke-direct {v0}, LX/1SuU;-><init>()V

    sput-object v0, LX/1SuR;->Companion:LX/1SuU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;LX/1SuS;LX/1SuS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1SuS;",
            "LX/1SuS;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1SuR;->LL:I

    iput-object p4, p0, LX/1SuR;->shouldPopup:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1SuR;->LLJJIJI:Ljava/lang/String;

    iput-object p6, p0, LX/1SuR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1SuR;->allowPopup:LX/1SuS;

    iput-object p8, p0, LX/1SuR;->disallowPopup:LX/1SuS;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1SuR;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1SuR;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1SuR;
    .locals 1

    const-class v0, LX/1SuR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1SuR;

    return-object v0
.end method

.method public static values()[LX/1SuR;
    .locals 1

    sget-object v0, LX/1SuR;->LLJJIJIL:[LX/1SuR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1SuR;

    return-object v0
.end method


# virtual methods
.method public final onclick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x0

    new-array v1, v6, [Lkotlin/Pair;

    const-string v0, "click_existing_post_permission"

    invoke-virtual {p0, v0, v1}, LX/1SuR;->uploadEvent(Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, LX/1SuR;->currentSheet:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    iget v0, p0, LX/1SuR;->LL:I

    invoke-virtual {v4, v0}, LX/0UF1;->LJI(I)V

    const/4 v0, 0x2

    new-array v5, v0, [LX/0Uyl;

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f117323

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x304

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SuR;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    aput-object v2, v5, v6

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f117324

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x305

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SuR;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    invoke-virtual {v4, v5}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    new-instance v2, LX/1TPt;

    const/4 v0, 0x6

    invoke-direct {v2, p0, v0}, LX/1TPt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    sget-object v0, LX/1SuT;->LL:LX/1SuT;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/batchmanage/BatchManageClickTarget$buildActionSheet$5$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/batchmanage/BatchManageClickTarget$buildActionSheet$5$1;-><init>(LX/1SuR;Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1SuR;->currentSheet:Ljava/lang/ref/WeakReference;

    const-string v0, "privacy_batch_management"

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final overrideAutoDismissAfterViewCreated(Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a0162

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, LX/01vC;

    invoke-direct {v1, v0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    const/16 v0, 0x188

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-lt v2, v1, :cond_0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xed

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final requestAndToast(Landroid/view/View;LX/1SuS;)V
    .locals 4

    iget-object v3, p2, LX/1SuS;->LIZLLL:Ljava/lang/String;

    iget-wide v1, p2, LX/1SuS;->LJ:J

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/batchmanage/api/BatchManageApiManager;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/batchmanage/api/BatchManageApiManager$BatchManageApi;

    invoke-interface {v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/compliance/privacy/settings/account/pages/batchmanage/api/BatchManageApiManager$BatchManageApi;->setPrivacySettingBatch(Ljava/lang/String;J)LX/03D3;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "/tiktok/privacy/user/posts/setting/update/v1"

    invoke-static {v2, v0, v1}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS94S0300000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p2, p1, v0}, LY/AfS94S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final sheetOnclick(Landroid/view/View;LX/1SuS;)V
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, p2, LX/1SuS;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v4, v3

    const-string v0, "click_permission_sheet"

    invoke-virtual {p0, v0, v4}, LX/1SuR;->uploadEvent(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, p0, LX/1SuR;->shouldPopup:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget v0, p2, LX/1SuS;->LIZ:I

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    iget v0, p2, LX/1SuS;->LIZIZ:I

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(LX/1SuR;LX/1SuS;Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1SuR;LX/1SuS;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/1SuR;->requestAndToast(Landroid/view/View;LX/1SuS;)V

    return-void
.end method

.method public final varargs uploadEvent(Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1SuR;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1SuR;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_tag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p2}, LX/02y9;->LJIJI(Ljava/util/Map;[Lkotlin/Pair;)V

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.class public final LX/1Fz0;
.super LX/1Fwi;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

.field public LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/02LM;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Fwi;-><init>(Landroid/view/View;LX/02LM;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/0M08;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(LX/1Fz0;LX/0M08;II)V

    invoke-static {v1}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h6(Landroid/graphics/Bitmap;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 2

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p2, p1, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->Companion:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$Companion;->get()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->enableDraftEntranceShowOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Fz0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/base/SafeHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LY/ARunnableS48S0200000_19_I1;->run()V

    return-void
.end method

.method public final i6(Z)V
    .locals 4

    invoke-virtual {p0}, LX/1Fwi;->g6()Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/draft/AVDraftMigrateService;->isM2MigrateProfileHoverClicked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const v2, 0x7f0a38de

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Fz0;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Fz0;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    const/4 v3, 0x4

    :cond_5
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x4

    goto :goto_1
.end method

.class public final LX/0sCk;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0sSs;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0sCT;

.field public final LLJJIJIIJIL:LX/0sKT;

.field public final LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0sCT;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-direct {p0, v2}, LX/0Otk;-><init>(Landroid/view/View;)V

    move-object/from16 v6, p4

    iput-object v6, p0, LX/0sCk;->LL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v8, p5

    iput-object v8, p0, LX/0sCk;->LLJJIJI:LX/0sCT;

    const v0, 0x7f0a5cfd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0sKT;

    iput-object v7, p0, LX/0sCk;->LLJJIJIIJIL:LX/0sKT;

    const v0, 0x7f0a4193

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a3fa2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v3, p0, LX/0sCk;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a5e1d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0sCk;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a9188

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0sCk;->LLJJJIL:Landroid/view/View;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEditorUgcSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEditorUgcSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookEditorUgcSetting;->isUgcEnable()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    const-string v9, "playbook_original"

    const-string v10, "create_entrance"

    const/4 v11, 0x0

    const-string v12, "create"

    const/16 v14, 0x30

    move-object v13, v11

    invoke-static/range {v9 .. v14}, LX/0sXD;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCA;->PLAYBOOK_UGC_ENTRANCE:LX/0SCA;

    invoke-static {v0, v6, v1, v11, v11}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    move-object/from16 v0, p2

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0sCk;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0sCm;

    invoke-direct {v0, p0}, LX/0sCm;-><init>(LX/0sCk;)V

    invoke-virtual {v6, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    const-string v0, "show"

    invoke-static {v0}, LX/0sXD;->LJIIIIZZ(Ljava/lang/String;)V

    iput-object v8, v7, LX/0sKT;->LLJJL:LX/0sCT;

    iget-object v1, v7, LX/0sKT;->LLJJJJLIIL:LX/0sCv;

    move-object/from16 v6, p3

    iput-object v6, v1, LX/0sCv;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v1, LX/0sCv;->LJII:LX/0sCx;

    iput-object v6, v0, LX/0sCx;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0sD1;

    invoke-direct {v0, v5}, LX/0sD1;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0sCv;->LIZIZ(LX/0sDF;)V

    new-instance v0, LX/0sCj;

    invoke-direct {v0, p0}, LX/0sCj;-><init>(LX/0sCk;)V

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0sCi;

    invoke-direct {v0, p0}, LX/0sCi;-><init>(LX/0sCk;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0sCh;

    invoke-direct {v0, p0}, LX/0sCh;-><init>(LX/0sCk;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v3, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 2

    const-string v1, "PlaybookPolymerizationHeaderTopViewHolderV3"

    const-string v0, "onBindViewHolder"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

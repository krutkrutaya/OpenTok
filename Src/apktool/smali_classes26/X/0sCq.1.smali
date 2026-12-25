.class public final LX/0sCq;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0sSt;",
        "LX/0Otl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0sCT;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookPolymerizationDialog;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookPolymerizationDialog;)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0sCq;->LIZIZ:LX/0sCT;

    iput-object p2, p0, LX/0sCq;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    new-instance v3, LX/0Otl;

    const v1, 0x7f0d29d7

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0sCq;->LIZIZ:LX/0sCT;

    iget-object v0, p0, LX/0sCq;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v3, v2, v1, v0}, LX/0Otl;-><init>(Landroid/view/View;LX/0sCT;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v3
.end method

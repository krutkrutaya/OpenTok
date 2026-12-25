.class public final LX/1WEu;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/ui/list/UIList;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/UIList;)V
    .locals 0

    iput-object p1, p0, LX/1WEu;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v1, p0, LX/1WEu;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Dsu;->LLLI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLLLIIIILLL:LX/1WEs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WEs;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1WEu;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Dsu;->LLLI:Z

    :cond_1
    return-void
.end method

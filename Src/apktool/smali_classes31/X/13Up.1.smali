.class public final LX/13Up;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(LX/03KK;LX/05Kr;ZZLcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    iput-object p1, p0, LX/13Up;->LL:LX/03KK;

    iput-object p2, p0, LX/13Up;->LLJJIJI:LX/05Kr;

    iput-boolean p3, p0, LX/13Up;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/13Up;->LLJJIJIL:Z

    iput-object p5, p0, LX/13Up;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/13Up;->LL:LX/03KK;

    const/4 v0, 0x2

    iput v0, v1, LX/03KK;->element:I

    iget-object v1, p0, LX/13Up;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-boolean v3, p0, LX/13Up;->LLJJIJIIJIL:Z

    iget-boolean v2, p0, LX/13Up;->LLJJIJIL:Z

    const/4 v1, 0x0

    const-string v0, "turn_off"

    invoke-static {v0, v3, v2, v1}, LX/13q1;->LIZIZ(Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/13Up;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

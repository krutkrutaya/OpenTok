.class public final LX/1NGM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/1NGR;

.field public final synthetic LLJJIJI:LX/1NGS;

.field public final synthetic LLJJIJIIJIL:LX/039z;


# direct methods
.method public constructor <init>(LX/1NGR;LX/1NGN;LX/039z;)V
    .locals 0

    iput-object p1, p0, LX/1NGM;->LL:LX/1NGR;

    iput-object p2, p0, LX/1NGM;->LLJJIJI:LX/1NGS;

    iput-object p3, p0, LX/1NGM;->LLJJIJIIJIL:LX/039z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v2, p0, LX/1NGM;->LL:LX/1NGR;

    iget-object v0, v2, LX/1NGR;->LIZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1NGR;->LIZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/1NGM;->LLJJIJI:LX/1NGS;

    invoke-interface {v0, p2}, LX/1NGS;->LIZ(Z)V

    iget-object v0, p0, LX/1NGM;->LL:LX/1NGR;

    iput-boolean p2, v0, LX/1NGR;->LIZJ:Z

    iget-object v0, p0, LX/1NGM;->LLJJIJIIJIL:LX/039z;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

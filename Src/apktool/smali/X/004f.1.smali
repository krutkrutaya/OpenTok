.class public final LX/004f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic LL:Landroidx/appcompat/app/AlertController;

.field public final synthetic LLJJIJI:LX/004Q;


# direct methods
.method public constructor <init>(LX/004Q;Landroidx/appcompat/app/AlertController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/004f;->LLJJIJI:LX/004Q;

    iput-object p2, p0, LX/004f;->LL:Landroidx/appcompat/app/AlertController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, LX/004f;->LLJJIJI:LX/004Q;

    iget-object v1, v0, LX/004Q;->LJIJ:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p0, LX/004f;->LL:Landroidx/appcompat/app/AlertController;

    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->LIZIZ:LX/02I2;

    invoke-interface {v1, v0, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object v0, p0, LX/004f;->LLJJIJI:LX/004Q;

    iget-boolean v0, v0, LX/004Q;->LJIJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/004f;->LL:Landroidx/appcompat/app/AlertController;

    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->LIZIZ:LX/02I2;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

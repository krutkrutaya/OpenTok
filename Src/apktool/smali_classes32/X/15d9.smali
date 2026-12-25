.class public final LX/15d9;
.super LX/05gG;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0SeQ;


# direct methods
.method public constructor <init>(ILX/0SeQ;)V
    .locals 0

    iput p1, p0, LX/15d9;->LIZIZ:I

    iput-object p2, p0, LX/15d9;->LIZJ:LX/0SeQ;

    invoke-direct {p0}, LX/05gG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/15d9;->LIZ:I

    sget-object v0, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "event"

    invoke-static {v0}, LX/0SfQ;->LJJIII(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;I)V
    .locals 3

    iget v2, p0, LX/15d9;->LIZ:I

    const/4 v1, 0x1

    if-nez v2, :cond_0

    iget v0, p0, LX/15d9;->LIZIZ:I

    if-le v0, v1, :cond_2

    :cond_0
    if-gt v2, p2, :cond_2

    iput p2, p0, LX/15d9;->LIZ:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    iget-object v0, p0, LX/15d9;->LIZJ:LX/0SeQ;

    iget-object v0, v0, LX/0SeQ;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, p0, LX/15d9;->LIZJ:LX/0SeQ;

    iget-object v1, v0, LX/0SeQ;->LLJJJ:LX/0353;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

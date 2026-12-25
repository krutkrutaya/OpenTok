.class public final LX/1L1B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1L13;


# direct methods
.method public constructor <init>(LX/1L13;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1L1B;->LIZ:LX/1L13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1L1B;->LIZ:LX/1L13;

    iget-object v0, v0, LX/1L13;->LIZLLL:LX/0sqm;

    iget-object v0, v0, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1L1B;->LIZ:LX/1L13;

    invoke-static {v0}, LX/0S0M;->LIZJ(LX/1L13;)V

    return-void

    :cond_0
    new-instance v1, LY/ACListenerS351S0100000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ACListenerS351S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1L1B;->LIZ:LX/1L13;

    iput-object v1, v0, LX/1L13;->LIZJ:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v0, LX/1L13;->LIZLLL:LX/0sqm;

    iget-object v0, v0, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

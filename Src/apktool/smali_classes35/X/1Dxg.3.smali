.class public final LX/1Dxg;
.super LX/0OYt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYt<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/NativeFacade;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/lynx/tasm/NativeFacade;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/NativeFacade;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1Dxg;->LIZJ:Lcom/lynx/tasm/NativeFacade;

    iput-object p2, p0, LX/1Dxg;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/0OYt;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1Dxg;->LIZJ:Lcom/lynx/tasm/NativeFacade;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Dxg;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OZJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OZJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0QB9;

    invoke-direct {v0, p0, p1}, LX/0QB9;-><init>(LX/1Dxg;LX/0OZJ;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1Dxg;->LIZIZ(LX/0OZJ;)V

    return-void
.end method

.method public final LIZIZ(LX/0OZJ;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OZJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Dxg;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/NativeFacade;

    if-eqz v5, :cond_1

    iget-object v0, p1, LX/0OZJ;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/lynx/tasm/NativeFacade;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbj7/u;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1Dxg;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lcom/lynx/tasm/LynxError;

    const/16 v1, 0x76c0

    const-string v0, "empty i18n resource return"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    const-string v0, "I18nResource"

    invoke-virtual {v4, v3, v0, v2}, Lbj7/u;->LJJ(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxError;)V

    iget-object v3, v5, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    iget-object v2, p0, LX/1Dxg;->LIZIZ:Ljava/lang/String;

    const-string v1, ""

    const/4 v0, -0x1

    invoke-interface {v3, v0, v2, v1}, LX/0DTO;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v5, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    iget-object v2, p0, LX/1Dxg;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0OZJ;->LIZJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, p1, LX/0OZJ;->LIZIZ:I

    invoke-interface {v3, v0, v2, v1}, LX/0DTO;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

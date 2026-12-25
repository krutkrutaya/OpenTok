.class public final LX/0zfC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0zfB;

.field public final synthetic LLJJIJI:LX/01de;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zfB;LX/01de;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zfC;->LL:LX/0zfB;

    iput-object p2, p0, LX/0zfC;->LLJJIJI:LX/01de;

    iput-object p3, p0, LX/0zfC;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0zfC;->LL:LX/0zfB;

    iget-boolean v0, v3, LX/0zfB;->LLJJIJI:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0zfA;->LIZ:LX/0zfA;

    iget-object v1, p0, LX/0zfC;->LLJJIJI:LX/01de;

    iget-object v0, p0, LX/0zfC;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0zfA;->LIZ(LX/01de;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0zfB;->LLJJIJI:Z

    :cond_0
    return-void
.end method

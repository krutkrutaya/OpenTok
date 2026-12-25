.class public final synthetic LX/0Lpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BQf;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/0BQf;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lpn;->LL:LX/0BQf;

    iput-object p2, p0, LX/0Lpn;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0Lpn;->LLJJIJIIJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Lpn;->LL:LX/0BQf;

    iget-object v3, p0, LX/0Lpn;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/0Lpn;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseAdBottomLabelView@6b7.afterVisibleToUser$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/0BQf;->LIZLLL(Landroid/view/View;Ljava/lang/Runnable;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

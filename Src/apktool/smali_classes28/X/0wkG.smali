.class public final LX/0wkG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# instance fields
.field public final synthetic LL:LX/0wkE;


# direct methods
.method public constructor <init>(LX/0wkE;)V
    .locals 0

    iput-object p1, p0, LX/0wkG;->LL:LX/0wkE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, LX/0wkG;->LL:LX/0wkE;

    iget-object v0, v0, LX/0wkE;->LLJJIJI:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    const-class v0, LX/0tYS;

    invoke-static {v2, v0}, LX/0aSD;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0wkG;->LL:LX/0wkE;

    invoke-virtual {v0}, LX/0wkE;->reset()V

    iget-object v0, p0, LX/0wkG;->LL:LX/0wkE;

    invoke-virtual {v0}, LX/0wkE;->t4()V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

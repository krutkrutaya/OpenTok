.class public final LX/1AII;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cmZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, LX/1AII;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iput-object p2, p0, LX/1AII;->LIZIZ:Landroid/view/View;

    iput-boolean p3, p0, LX/1AII;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/1AII;->LIZ:Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLFFI:Z

    iget-object v0, p0, LX/1AII;->LIZIZ:Landroid/view/View;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLFZ:Landroid/view/View;

    iget-boolean v0, p0, LX/1AII;->LIZJ:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLLI:Z

    sget-object v1, LX/0fX8;->LIZ:LX/0fX8;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fX8;->LIZJ(Landroid/content/Context;)V

    return-void
.end method

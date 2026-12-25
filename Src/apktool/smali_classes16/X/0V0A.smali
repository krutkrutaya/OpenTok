.class public final synthetic LX/0V0A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/02LM;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V0A;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0V0A;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0V0A;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0V0A;->LLJJIJI:Ljava/lang/String;

    const-string v1, "LayoutPreloader@b24c.preloadForNewUserScenes$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/01I2;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

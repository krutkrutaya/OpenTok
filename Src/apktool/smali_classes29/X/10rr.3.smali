.class public final synthetic LX/10rr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09TX;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:LX/0DPH;


# direct methods
.method public synthetic constructor <init>(LX/09TX;Landroid/net/Uri;LX/0DPH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10rr;->LL:LX/09TX;

    iput-object p2, p0, LX/10rr;->LLJJIJI:Landroid/net/Uri;

    iput-object p3, p0, LX/10rr;->LLJJIJIIJIL:LX/0DPH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/10rr;->LL:LX/09TX;

    iget-object v1, p0, LX/10rr;->LLJJIJI:Landroid/net/Uri;

    iget-object v4, p0, LX/10rr;->LLJJIJIIJIL:LX/0DPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FrescoCache@d725.isInDiskCacheAsync$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "isInDiskCacheSync may cause ANR,use isInDiskCacheAsync or you should call it in Non-UI Thread"

    invoke-static {v0}, LX/09TX;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05gW;->LJIILLIIL(Landroid/net/Uri;)Z

    move-result v2

    new-instance v1, LY/ARunnableS26S0110000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS26S0110000_27_I1;-><init>(Ljava/lang/Object;ZI)V

    sget-object v0, LX/09MQ;->LIZ:LX/09MT;

    invoke-virtual {v0, v1}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

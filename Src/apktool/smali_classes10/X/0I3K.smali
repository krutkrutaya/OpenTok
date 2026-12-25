.class public final synthetic LX/0I3K;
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

    iput-object p1, p0, LX/0I3K;->LL:LX/09TX;

    iput-object p2, p0, LX/0I3K;->LLJJIJI:Landroid/net/Uri;

    iput-object p3, p0, LX/0I3K;->LLJJIJIIJIL:LX/0DPH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0I3K;->LL:LX/09TX;

    iget-object v0, p0, LX/0I3K;->LLJJIJI:Landroid/net/Uri;

    iget-object v3, p0, LX/0I3K;->LLJJIJIIJIL:LX/0DPH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FrescoCache@d725.getCachedFileAsync$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/09TX;->LJII(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/0I4r;

    invoke-direct {v1, v3, v0}, LX/0I4r;-><init>(LX/0DPH;Ljava/io/File;)V

    sget-object v0, LX/09MQ;->LIZ:LX/09MT;

    invoke-virtual {v0, v1}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

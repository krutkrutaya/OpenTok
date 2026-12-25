.class public final LX/0UKH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UKH;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0UKH;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "StoryLayoutInflater@6b12.preloadWithCheckCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0UKH;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0UKH;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01I2;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UKH;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0UKH;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0UKJ;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0UKH;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

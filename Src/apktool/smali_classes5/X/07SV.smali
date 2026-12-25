.class public final LX/07SV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/07OM;


# direct methods
.method public constructor <init>(LX/07OM;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/07SV;->LLJJIJI:LX/07OM;

    iput-object p2, p0, LX/07SV;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SSCookieHandler@693e.<init>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/07SV;->LLJJIJI:LX/07OM;

    new-instance v2, LX/0GUv;

    new-instance v1, LX/04ty;

    iget-object v0, p0, LX/07SV;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/04ty;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/0GUv;-><init>(LX/04ty;)V

    iput-object v2, v3, LX/07OM;->LIZIZ:LX/0GUv;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

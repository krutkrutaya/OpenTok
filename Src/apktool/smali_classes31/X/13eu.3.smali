.class public final LX/13eu;
.super LX/13ev;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0GC5;


# direct methods
.method public constructor <init>(LX/0GC5;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/13eu;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/13eu;->LIZIZ:LX/0GC5;

    invoke-direct {p0}, LX/13ev;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/webkit/WebView;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13eu;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;Ljava/lang/Integer;)Z
    .locals 2

    sget-object v1, LX/1R2x;->LIZ:LX/1R2x;

    iget-object v0, p0, LX/13eu;->LIZIZ:LX/0GC5;

    invoke-virtual {v1, p2, p3, v0, p5}, LX/1R2x;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0GC5;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final LJII(Landroid/webkit/WebView;Lcom/bytedance/hybrid/spark/security/web_js/api/IJSInjectCallback$ErrorCode;LX/1R3r;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/1R2x;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIZ(LX/1R3r;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/1R2x;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

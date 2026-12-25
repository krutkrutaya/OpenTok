.class public abstract LX/16Jg;
.super LX/0MJL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MJL<",
        "LX/0gj5;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/16Jh;


# direct methods
.method public constructor <init>(LX/16Jh;)V
    .locals 0

    invoke-direct {p0}, LX/0MJL;-><init>()V

    iput-object p1, p0, LX/16Jg;->LIZIZ:LX/16Jh;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, LX/16Jg;->LIZIZ:LX/16Jh;

    invoke-interface {v0, p1}, LX/16Jh;->canHandle(Landroid/net/Uri;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0gj5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-nez p3, :cond_0

    iget-object v1, p0, LX/16Jg;->LIZIZ:LX/16Jh;

    iget-object v0, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    invoke-interface {v1, p1, v0}, LX/16Jh;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/16Jg;->LIZIZ:LX/16Jh;

    iget-object v0, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    invoke-interface {v1, p1, v0, p3}, LX/16Jh;->LIZ(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

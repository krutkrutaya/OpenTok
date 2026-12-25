.class public final Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JXi<",
        "Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod$Params;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Csd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Csd<",
            "Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod$Params;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Csd;

    sget-object v2, LX/0Csf;->All:LX/0Csf;

    new-instance v1, LX/0JY0;

    invoke-direct {v1}, LX/0JY0;-><init>()V

    const-string/jumbo v0, "pia.internal.cache.updateManifest"

    invoke-direct {v3, v0, v2, v1}, LX/0Csd;-><init>(Ljava/lang/String;LX/0Csf;LX/0CsQ;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod;->LIZ:LX/0Csd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EIq;Ljava/lang/Object;LX/1EIw;LX/1EJV;)V
    .locals 2

    check-cast p2, Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod$Params;

    iget-object v1, p2, Lcom/bytedance/pia/core/bridge/methods/CacheUpdateManifestMethod$Params;->manifest:Lcom/google/gson/n;

    if-nez v1, :cond_0

    new-instance v1, LX/1EJq;

    const-string v0, "\'manifest\' must bu not null!"

    invoke-direct {v1, v0}, LX/1EJq;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/1EJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/1EIq;->LIZIZ:LX/0JVV;

    iget-object v0, v0, LX/0JVV;->LJIILIIL:LX/1EJI;

    invoke-virtual {v0, v1}, LX/1EJI;->LIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LX/1EIw;->accept(Ljava/lang/Object;)V

    return-void
.end method

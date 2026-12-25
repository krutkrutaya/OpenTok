.class public final LX/1DNw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "LX/0BIR;",
        "LX/0BIa;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p3, LX/0BIR;

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/0BIR;->hybridParams:LX/0Cgm;

    :goto_0
    instance-of v0, v1, LX/0Cgr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_0

    invoke-static {v0, p3, p1, v2}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

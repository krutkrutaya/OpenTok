.class public final LX/1Cf0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;",
        "LX/0BIR;",
        "Landroid/content/Context;",
        "LX/04gq;",
        "LX/03GF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    check-cast p2, LX/0BIR;

    check-cast p3, Landroid/content/Context;

    check-cast p4, LX/04gq;

    invoke-static {p1, p2, p3, p4}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v0

    return-object v0
.end method

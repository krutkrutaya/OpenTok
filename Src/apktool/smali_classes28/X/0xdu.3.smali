.class public final LX/0xdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xkV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0xkV<",
        "LX/0xds;",
        "LX/0xkZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xdt;


# direct methods
.method public constructor <init>(LX/0xdt;)V
    .locals 0

    iput-object p1, p0, LX/0xdu;->LIZ:LX/0xdt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xdw;I)LX/0xkZ;
    .locals 5

    check-cast p1, LX/0xds;

    new-instance v4, LX/0xkZ;

    iget-object v0, p0, LX/0xdu;->LIZ:LX/0xdt;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS120S0201000_26_I1;

    iget-object v1, p0, LX/0xdu;->LIZ:LX/0xdt;

    const/4 v0, 0x1

    invoke-direct {v2, p2, v1, p1, v0}, Lkotlin/jvm/internal/AwS120S0201000_26_I1;-><init>(ILX/0xdt;LX/0xds;I)V

    invoke-direct {v4, v3, p1, v2}, LX/0xkZ;-><init>(Landroid/content/Context;LX/0xds;Lkotlin/jvm/internal/AwS120S0201000_26_I1;)V

    return-object v4
.end method

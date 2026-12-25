.class public final LX/1DBd;
.super LX/1DBf;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1DBe;


# direct methods
.method public constructor <init>(LX/1DBe;)V
    .locals 0

    iput-object p1, p0, LX/1DBd;->LLJJIJIIJIL:LX/1DBe;

    invoke-direct {p0}, LX/1DBf;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1DBd;->LLJJIJIIJIL:LX/1DBe;

    check-cast v0, LX/1DBc;

    iget-object v0, v0, LX/1DBc;->LIZIZ:LX/0Srf;

    const-string v1, "live_cart"

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0Srf;->LJJJLZIJ(LX/0Srf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    return-void
.end method

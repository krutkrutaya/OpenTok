.class public final LX/0kAm;
.super LX/0kAn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0kAn;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ia0()Lzub/m;
    .locals 3

    invoke-virtual {p0}, LX/0k3M;->LIZ()Landroidx/lifecycle/ViewModel;

    const-string v2, "getGlobalProductDescStyle"

    const/4 v1, 0x0

    const-string v0, "GlobalProductDescFeature"

    invoke-static {v0, v2, v1}, LX/0za8;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lbvb/a;

    invoke-direct {v0}, Lbvb/a;-><init>()V

    return-object v0
.end method

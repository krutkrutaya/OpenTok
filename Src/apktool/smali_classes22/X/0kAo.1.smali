.class public final LX/0kAo;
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

    const-string v2, "getProductDescStyleUS"

    const/4 v1, 0x0

    const-string v0, "USProductDescFeature"

    invoke-static {v0, v2, v1}, LX/0za8;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean v0, Lzub/r0;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Lzub/t0;

    invoke-direct {v0}, Lzub/t0;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lzub/r0;

    invoke-direct {v0}, Lzub/r0;-><init>()V

    return-object v0
.end method

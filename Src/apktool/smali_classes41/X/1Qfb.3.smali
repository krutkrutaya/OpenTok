.class public final LX/1Qfb;
.super LX/1Qfa;
.source "SourceFile"


# instance fields
.field public final LJJJJI:LX/1QfU;

.field public final LJJJJIZL:LX/1QfE;

.field public final LJJJJJ:LX/1QfE;

.field public final LJJJJJL:LX/1QfE;

.field public final LJJJJL:LX/1QfE;

.field public final LJJJJLI:LX/1QfE;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/1Qfa;-><init>()V

    new-instance v2, LX/1QfU;

    const-string v1, "is_lynx_landing_page"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p0, LX/1Qfb;->LJJJJI:LX/1QfU;

    new-instance v1, LX/1QfE;

    sget-object v4, LX/1QN4;->LJ:LX/13Xd;

    const-string v0, "lynx_channel_name"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfb;->LJJJJIZL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_render_type"

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfb;->LJJJJJ:LX/1QfE;

    new-instance v2, LX/1QfE;

    sget-object v1, LX/1QN4;->LIZIZ:LX/13Xd;

    const-string v0, "bundle_lynx_landing_style"

    invoke-direct {v2, v0, v1, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1Qfb;->LJJJJJL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_native_site_ad_info"

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfb;->LJJJJL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_native_site_app_data"

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfb;->LJJJJLI:LX/1QfE;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1QfF<",
            "*>;>;"
        }
    .end annotation

    iget-object v3, p0, LX/1Qfa;->LJJJJ:Ljava/util/List;

    const/4 v0, 0x6

    new-array v2, v0, [LX/1QfF;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Qfb;->LJJJJI:LX/1QfU;

    aput-object v0, v2, v1

    iget-object v1, p0, LX/1Qfb;->LJJJJIZL:LX/1QfE;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1Qfb;->LJJJJJ:LX/1QfE;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1Qfb;->LJJJJJL:LX/1QfE;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1Qfb;->LJJJJL:LX/1QfE;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v1, p0, LX/1Qfb;->LJJJJLI:LX/1QfE;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

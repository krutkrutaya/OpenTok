.class public final LX/11cT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:J

.field public LIZIZ:LX/11cw;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/Integer;

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/Long;

.field public final LJIILJJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v0, "container_init_start"

    const-string v1, "container_init_end"

    const-string v2, "create_lynx_start"

    const-string v3, "create_lynx_end"

    const-string v4, "prepare_template_start"

    const-string v5, "prepare_template_end"

    const-string v6, "load_template_start"

    const-string v7, "load_template_end"

    const-string v8, "load_core_start"

    const-string v9, "load_core_end"

    const-string v10, "load_app_start"

    const-string v11, "load_app_end"

    const-string v12, "decode_end"

    const-string v13, "draw_end"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/11cT;->LJIILL:Ljava/util/Set;

    const-string v0, "lynx_fcp"

    const-string v1, "lynx_tti"

    const-string v2, "total_fcp"

    const-string v3, "total_tti"

    const-string v4, "fcp"

    const-string v5, "tti"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/11cT;->LJIILLIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/11cT;->LIZ:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/11cT;->LJIILJJIL:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11cw;I)V
    .locals 2

    iget-object v0, p0, LX/11cT;->LIZIZ:LX/11cw;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/11cT;->LIZIZ:LX/11cw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/11cT;->LIZJ:Ljava/lang/Long;

    invoke-virtual {p1}, LX/11cw;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/11cT;->LJI:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

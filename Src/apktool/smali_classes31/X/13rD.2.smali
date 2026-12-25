.class public final LX/13rD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13RO;


# instance fields
.field public final synthetic LIZ:LX/13rB;

.field public final synthetic LIZIZ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/13rB;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/13rD;->LIZ:LX/13rB;

    iput-object p2, p0, LX/13rD;->LIZIZ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/13rD;->LIZ:LX/13rB;

    invoke-interface {v0}, LX/13rB;->getReportType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sug_l8_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "chatReportSubmit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/13rD;->LIZIZ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "videoReportSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

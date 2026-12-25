.class public final LX/0IyQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C80;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, LX/0IyQ;->LIZIZ:Z

    iput-boolean p2, p0, LX/0IyQ;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CWv;LX/0CcU;LX/0DeY;LX/0Can;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CWv;",
            "LX/0CcU<",
            "*>;",
            "LX/0DeY;",
            "LX/0Can;",
            "Z)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/0IyQ;->LIZIZ:Z

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IyQ;->LIZ:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/04NY;->LJJII:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0C6V;->LIZ:LX/0C6V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C6V;->LIZIZ:Z

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0DeY;->getResourceUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v6, "PRE"

    invoke-static {p1, v6, v0}, LX/1E5p;->LIZ(LX/0CWv;Ljava/lang/String;Ljava/lang/String;)LX/1E5s;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string/jumbo v0, "preloadContent"

    iput-object v0, v5, LX/1E5s;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1E5s;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    sget-object v4, LX/0C6V;->LJ:LX/0C2k;

    invoke-virtual {v4}, LX/0C2k;->LJFF()LX/0IKo;

    move-result-object v2

    const-wide/32 v0, 0xea60

    iput-wide v0, v2, LX/0IKo;->LIZJ:J

    new-instance v0, LX/1DxA;

    invoke-direct {v0}, LX/1DxA;-><init>()V

    invoke-virtual {v4, v5, v6, v2, v0}, LX/0C2k;->LJIIIZ(LX/0C3S;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    iput-boolean v3, p0, LX/0IyQ;->LIZ:Z

    :cond_0
    iget-boolean v0, p0, LX/0IyQ;->LIZJ:Z

    if-nez v0, :cond_1

    return v7

    :cond_1
    iget-object v1, p2, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    const-class v0, [B

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p2, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez p5, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

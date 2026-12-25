.class public final LX/1K91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "LX/1K9l;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "LX/1K9l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1K91;->LIZ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1K91;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1K91;->LIZJ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Sfh;)Z
    .locals 7

    iget-object v2, p0, LX/1K91;->LIZJ:Ljava/util/HashMap;

    iget-wide v0, p1, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1K9l;

    iget-object v2, p0, LX/1K91;->LIZIZ:Ljava/util/HashMap;

    iget-wide v0, p1, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1K9l;

    if-eqz v6, :cond_1

    if-eqz v5, :cond_0

    iget-wide v3, v6, LX/1K9l;->LIZJ:J

    iget-wide v1, v5, LX/1K9l;->LIZJ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, v6, LX/1K9l;->LIZ:Z

    iput-boolean v0, p1, LX/0Sfh;->LJJIL:Z

    iget v0, v6, LX/1K9l;->LIZIZ:I

    iput v0, p1, LX/0Sfh;->LJJIZ:I

    const/4 v0, 0x1

    return v0

    :cond_1
    if-nez v5, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    move-object v6, v5

    goto :goto_0
.end method

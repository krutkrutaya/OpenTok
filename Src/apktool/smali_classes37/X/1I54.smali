.class public final LX/1I54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/1I55;

.field public final LIZLLL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03SV;LX/1I55;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I54;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1I54;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/1I54;->LIZJ:LX/1I55;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1I54;->LIZLLL:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I1B;LX/1I58;)V
    .locals 6

    iget-object v4, p1, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v0, p0, LX/1I54;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1I54;->LIZJ:LX/1I55;

    iget-object v1, v5, LX/1I55;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, p1, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, LX/1I56;

    invoke-direct {v2, p1}, LX/1I56;-><init>(LX/1I1B;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/1I56;

    invoke-static {}, LX/1I05;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_6

    iget-object v1, p2, LX/1I58;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_0
    iput-object v1, v2, LX/1I56;->LIZIZ:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/1I56;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_3

    const-string v0, "package_ready"

    iput-object v0, v2, LX/1I56;->LIZJ:Ljava/lang/String;

    :cond_3
    if-eqz p2, :cond_5

    iget-wide v0, p2, LX/1I58;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/1I56;->LJ:Ljava/lang/Long;

    if-eqz p2, :cond_4

    iget-boolean v0, p2, LX/1I58;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/1I56;->LJFF:Ljava/lang/Boolean;

    iget-object v0, v5, LX/1I55;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v2, LX/1I56;->LJI:Ljava/lang/Long;

    iget-object v2, p0, LX/1I54;->LIZIZ:LX/033M;

    new-instance v1, LX/1I53;

    invoke-direct {v1, p0, v4, p1, v3}, LX/1I53;-><init>(LX/1I54;Ljava/lang/String;LX/1I1B;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    iget-object v1, p1, LX/1I1B;->enterFrom:Ljava/lang/String;

    goto :goto_0
.end method

.class public final LX/1I5H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IKq;


# instance fields
.field public final synthetic LIZ:LX/1I5G;

.field public final synthetic LIZIZ:LX/1I2B;


# direct methods
.method public constructor <init>(LX/1I5G;LX/1I2B;)V
    .locals 0

    iput-object p1, p0, LX/1I5H;->LIZ:LX/1I5G;

    iput-object p2, p0, LX/1I5H;->LIZIZ:LX/1I2B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1I5H;->LIZ:LX/1I5G;

    iget-object v2, v0, LX/1I5G;->LIZLLL:LX/1I5F;

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1I5H;->LIZIZ:LX/1I2B;

    invoke-virtual {v2, v1, v0}, LX/1I5F;->LJ(Ljava/lang/String;LX/1I2B;)V

    return-void
.end method

.method public final LIZIZ(LX/1I1B;LX/1IKu;LX/1I58;)V
    .locals 4

    iget-object v0, p0, LX/1I5H;->LIZ:LX/1I5G;

    iget-boolean v0, v0, LX/1I5G;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p3, LX/1I58;->LJ:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/1I5G;->LJII(LX/1I1B;Ljava/lang/String;)LX/1I1B;

    move-result-object v3

    iget-object v0, v3, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/1IKw;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1I5H;->LIZ:LX/1I5G;

    iget-object v0, v0, LX/1I5G;->LIZLLL:LX/1I5F;

    invoke-virtual {v0, v3, p3}, LX/1I5F;->LIZLLL(LX/1I1B;LX/1I58;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, LX/1I5H;->LIZ:LX/1I5G;

    iget-object v0, v0, LX/1I5G;->LIZJ:LX/1I54;

    invoke-virtual {v0, v3, p3}, LX/1I54;->LIZ(LX/1I1B;LX/1I58;)V

    return-void
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1I5H;->LIZ:LX/1I5G;

    iget-object v2, v0, LX/1I5G;->LIZLLL:LX/1I5F;

    iget-object v1, p0, LX/1I5H;->LIZIZ:LX/1I2B;

    iget-object v0, v2, LX/1I5F;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_0

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    invoke-virtual {v2}, LX/1I5F;->LIZJ()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

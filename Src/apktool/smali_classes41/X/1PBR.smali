.class public final LX/1PBR;
.super LX/1PBf;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1PBT;


# direct methods
.method public constructor <init>(LX/1PBT;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1PBR;->LLJJJ:LX/1PBT;

    const-string v0, "log"

    invoke-direct {p0, v0}, LX/1PBf;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, LX/1PBR;->LLJJIJIIJIL:Z

    iput-boolean p3, p0, LX/1PBR;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PBd;Ljava/util/List;)LX/1PC0;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PBd;",
            "Ljava/util/List<",
            "LX/1PC0;",
            ">;)",
            "LX/1PC0;"
        }
    .end annotation

    const-string v0, "log"

    const/4 v2, 0x1

    invoke-static {v2, v0, p2}, LX/1PBq;->LJIIIZ(ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sget-object v3, LX/1PC0;->LJJJIL:LX/1PBi;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1PBR;->LLJJJ:LX/1PBT;

    iget-object v4, v0, LX/1PBT;->LLJJIJIIJIL:LX/1PAf;

    sget-object v5, LX/1PAq;->zzc:LX/1PAq;

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p1, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    iget-boolean v8, p0, LX/1PBR;->LLJJIJIIJIL:Z

    iget-boolean v9, p0, LX/1PBR;->LLJJIJIL:Z

    check-cast v4, LX/1PAe;

    invoke-virtual/range {v4 .. v9}, LX/1PAe;->LIZ(LX/1PAq;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3

    :cond_0
    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p1, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LJ()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1PBq;->LJIIIIZZ(D)I

    move-result v0

    invoke-static {v0}, LX/1PAq;->zza(I)LX/1PAq;

    move-result-object v5

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p1, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1PBR;->LLJJJ:LX/1PBT;

    iget-object v4, v0, LX/1PBT;->LLJJIJIIJIL:LX/1PAf;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    iget-boolean v8, p0, LX/1PBR;->LLJJIJIIJIL:Z

    iget-boolean v9, p0, LX/1PBR;->LLJJIJIL:Z

    check-cast v4, LX/1PAe;

    invoke-virtual/range {v4 .. v9}, LX/1PAe;->LIZ(LX/1PAq;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p1, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1PBR;->LLJJJ:LX/1PBT;

    iget-object v4, v0, LX/1PBT;->LLJJIJIIJIL:LX/1PAf;

    iget-boolean v8, p0, LX/1PBR;->LLJJIJIIJIL:Z

    iget-boolean v9, p0, LX/1PBR;->LLJJIJIL:Z

    check-cast v4, LX/1PAe;

    invoke-virtual/range {v4 .. v9}, LX/1PAe;->LIZ(LX/1PAq;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3
.end method

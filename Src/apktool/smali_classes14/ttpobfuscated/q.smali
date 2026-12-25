.class public final Lttpobfuscated/q;
.super Lttpobfuscated/e8;
.source "SourceFile"


# instance fields
.field public final n:Lttpobfuscated/i;

.field public final o:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Prn;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lttpobfuscated/eb;->c:Lttpobfuscated/eb;

    invoke-direct {p0, v0, p1}, Lttpobfuscated/e8;-><init>(Lttpobfuscated/eb;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v2, v0, LX/0Prn;->LL:I

    const/high16 v1, -0x10000

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, Lttpobfuscated/lb;->b(III)S

    move-result v3

    sget-object v0, Lttpobfuscated/i;->b:Lttpobfuscated/i$a;

    invoke-virtual {v0, v3}, Lttpobfuscated/i$a;->a(S)Lttpobfuscated/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lttpobfuscated/q;->n:Lttpobfuscated/i;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prn;

    iget v0, v0, LX/0Prn;->LL:I

    iput v0, p0, Lttpobfuscated/q;->o:I

    return-void

    :cond_0
    new-instance v2, Lttpobfuscated/mb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected ApiLevel value ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Qis;->LIZJ(S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/mb;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public a(Lttpobfuscated/yd;Lttpobfuscated/ed;)Lttpobfuscated/ud;
    .locals 3

    iget-object v0, p0, Lttpobfuscated/q;->n:Lttpobfuscated/i;

    iget-short v2, v0, Lttpobfuscated/i;->a:S

    const v1, 0xffff

    and-int/2addr v2, v1

    sget-object v0, Lttpobfuscated/ob;->a:Lttpobfuscated/ob$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/ob$a;->b:Lttpobfuscated/i;

    iget-short v0, v0, Lttpobfuscated/i;->a:S

    and-int/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lttpobfuscated/e8;->a(Z)Lttpobfuscated/ud;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public f()Lttpobfuscated/i;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/q;->n:Lttpobfuscated/i;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lttpobfuscated/q;->o:I

    return v0
.end method

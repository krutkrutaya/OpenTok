.class public final LX/0NYU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/CharSequence;)I
    .locals 11

    new-instance v3, LX/0NWc;

    invoke-direct {v3}, LX/0NWc;-><init>()V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    iget v1, v3, LX/0NWc;->LIZJ:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-ge v1, v0, :cond_1

    iget v0, v3, LX/0NWc;->LIZJ:I

    invoke-static {p0, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    iput v8, v3, LX/0NWc;->LIZLLL:I

    iget v0, v3, LX/0NWc;->LJFF:I

    const/high16 v10, 0x10000

    if-ne v0, v10, :cond_5

    invoke-static {v8}, LX/0NWc;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v9, v3, LX/0NWc;->LJFF:I

    invoke-virtual {v3}, LX/0NWc;->LIZJ()V

    :goto_0
    iget-object v0, v3, LX/0NWc;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    :cond_1
    iget v0, v3, LX/0NWc;->LJFF:I

    if-eqz v0, :cond_3

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0NWc;->LJ:LX/0NVV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v3}, LX/0NWc;->LIZ()V

    :cond_3
    iget-object v0, v3, LX/0NWc;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_4
    iget-object v0, v3, LX/0NWc;->LJ:LX/0NVV;

    iget-object v1, v0, LX/0NVV;->LIZ:Ljava/util/List;

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, v3, LX/0NWc;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/0NWc;->LIZJ:I

    invoke-virtual {v3}, LX/0NWc;->LIZ()V

    goto :goto_0

    :cond_5
    const v7, 0x1f200

    const v6, 0x1f000

    const/16 v5, 0x101

    if-ne v0, v5, :cond_7

    if-gt v6, v8, :cond_6

    if-ge v8, v7, :cond_6

    invoke-virtual {v3}, LX/0NWc;->LIZJ()V

    iget-object v0, v3, LX/0NWc;->LJ:LX/0NVV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/0NWc;->LIZ()V

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0NWc;->LJ:LX/0NVV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/0NWc;->LIZ()V

    goto :goto_0

    :cond_7
    const/16 v4, 0x1001

    const/16 v1, 0x10

    if-ne v0, v1, :cond_9

    iget-object v1, v3, LX/0NWc;->LIZ:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v4, v3, LX/0NWc;->LJFF:I

    invoke-virtual {v3}, LX/0NWc;->LIZJ()V

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, LX/0NWc;->LIZ()V

    goto :goto_0

    :cond_9
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const/16 v0, 0x200d

    if-ne v0, v8, :cond_a

    iput v10, v3, LX/0NWc;->LJFF:I

    invoke-virtual {v3}, LX/0NWc;->LIZJ()V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v3, LX/0NWc;->LIZ:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput v4, v3, LX/0NWc;->LJFF:I

    invoke-virtual {v3}, LX/0NWc;->LIZJ()V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v3, LX/0NWc;->LJ:LX/0NVV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/0NWc;->LIZ()V

    goto/16 :goto_0

    :cond_c
    if-gt v6, v8, :cond_d

    if-ge v8, v7, :cond_f

    iput v5, v3, LX/0NWc;->LJFF:I

    invoke-virtual {v3}, LX/0NWc;->LIZJ()V

    goto/16 :goto_0

    :cond_d
    if-ltz v8, :cond_f

    const/16 v0, 0x3a

    if-lt v8, v0, :cond_e

    const/16 v0, 0x2190

    if-gt v0, v8, :cond_f

    const/16 v0, 0x2200

    if-ge v8, v0, :cond_f

    :cond_e
    iput v1, v3, LX/0NWc;->LJFF:I

    invoke-virtual {v3}, LX/0NWc;->LIZJ()V

    goto/16 :goto_0

    :cond_f
    invoke-static {v8}, LX/0NWc;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v9, v3, LX/0NWc;->LJFF:I

    invoke-virtual {v3}, LX/0NWc;->LIZJ()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, LX/0NWc;->LIZJ()V

    invoke-virtual {v3}, LX/0NWc;->LIZ()V

    goto/16 :goto_0
.end method

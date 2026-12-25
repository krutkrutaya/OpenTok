.class public final LX/10mc;
.super LX/0PSL;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/10md;

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/10md;Z)V
    .locals 0

    invoke-direct {p0}, LX/0PSL;-><init>()V

    iput-object p1, p0, LX/10mc;->LIZ:LX/10md;

    iput-boolean p2, p0, LX/10mc;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "sup"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0Rg0;LX/0RgL;LX/0Ofm;)Ljava/lang/Object;
    .locals 14

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v0, "visible"

    invoke-virtual {p0, v0, v1}, LX/10mc;->LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, LX/10jV;

    invoke-direct {v4}, LX/10jV;-><init>()V

    return-object v4

    :catch_0
    :cond_0
    const/4 v13, 0x0

    if-eqz v1, :cond_1

    const-string v0, "display_type"

    invoke-virtual {p0, v0, v1}, LX/10mc;->LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "V3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->LIZLLL()Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v1, v13

    goto :goto_0

    :goto_1
    :try_start_1
    const-string v0, "show_icon"

    invoke-virtual {p0, v0, v2}, LX/10mc;->LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const/4 v3, 0x0

    :goto_2
    :try_start_2
    const-string v0, "show_plus_symbol"

    invoke-virtual {p0, v0, v2}, LX/10mc;->LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_3
    const/4 v1, 0x0

    :goto_3
    const-string v0, "title"

    invoke-virtual {p0, v0, v2}, LX/10mc;->LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "extra_text"

    invoke-virtual {p0, v0, v2}, LX/10mc;->LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    :try_start_3
    const-string v0, "sup_order"

    invoke-virtual {p0, v0, v2}, LX/10mc;->LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_4
    const/4 v9, -0x1

    :goto_4
    if-eqz v1, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/05Ch;->LJFF()Z

    move-result v0

    const/16 v1, 0x2b

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    :goto_5
    const-string v0, "sup_block_id"

    invoke-virtual {p0, v0, v2}, LX/10mc;->LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/10jS;

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/10mc;->LIZ:LX/10md;

    iget v10, v0, LX/10md;->LIZ:I

    iget v11, v0, LX/10md;->LIZIZ:I

    iget v12, v0, LX/10md;->LIZJ:I

    if-eqz v3, :cond_6

    iget-object v13, v0, LX/10md;->LIZLLL:LX/0Oij;

    :cond_6
    invoke-direct/range {v4 .. v13}, LX/10jS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILX/0Oij;)V

    return-object v4

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_8
    new-instance v4, LX/10kM;

    iget-object v0, p0, LX/10mc;->LIZ:LX/10md;

    iget v5, v0, LX/10md;->LJIIIIZZ:F

    iget v6, v0, LX/10md;->LJ:I

    iget v7, v0, LX/10md;->LJFF:I

    iget v8, v0, LX/10md;->LJI:I

    iget v9, v0, LX/10md;->LJIIIZ:I

    iget v10, v0, LX/10md;->LJIIJ:I

    invoke-interface/range {p3 .. p3}, LX/0Ofm;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/10mc;->LIZ:LX/10md;

    iget-object v0, v0, LX/10md;->LJII:LX/10me;

    iget-object v12, v0, LX/10me;->LIZ:Landroid/graphics/Bitmap;

    invoke-direct/range {v4 .. v12}, LX/10kM;-><init>(FIIIIILjava/lang/CharSequence;Landroid/graphics/Bitmap;)V

    return-object v4
.end method

.method public final LJFF(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/10mc;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "landing_page_prefix"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/10mc;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/10mc;->LIZ:LX/10md;

    check-cast p1, LX/10mc;

    iget-object v0, p1, LX/10mc;->LIZ:LX/10md;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/10mc;->LIZ:LX/10md;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

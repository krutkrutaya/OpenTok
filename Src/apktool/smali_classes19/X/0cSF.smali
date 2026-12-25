.class public final LX/0cSF;
.super LX/0cQh;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0cSH;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0cSH;)V
    .locals 1

    invoke-direct {p0}, LX/0cQh;-><init>()V

    iput-object p1, p0, LX/0cSF;->LIZJ:LX/0cSH;

    const-string v0, "WuZhuiDownloader ZipHandler"

    iput-object v0, p0, LX/0cSF;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cSF;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v2, LX/0cQp;

    invoke-direct {v2, p1}, LX/0cQp;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0cQp;->LIZ:Ljava/lang/String;

    const-string v0, "zip_resource"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v1, v2, LX/0cQp;->LIZIZ:Ljava/util/Map;

    const-string v0, "http_url"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0cSE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".zip"

    invoke-static {v2, v1, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    invoke-static {v2, v1, v4, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0cSF;->LIZJ:LX/0cSH;

    iget-object v0, v0, LX/0cSH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4
.end method

.method public final LJFF(Ljava/lang/String;LX/0cQV;LX/0cQi;)V
    .locals 13

    new-instance v8, LX/0cQp;

    move-object v11, p1

    invoke-direct {v8, v11}, LX/0cQp;-><init>(Ljava/lang/String;)V

    const-string v9, "zip_resource"

    const/16 v12, -0x2712

    move-object v10, p2

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, LX/0cQh;->LJIIIZ(LX/0cQp;Ljava/lang/String;LX/0cQV;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v8, LX/0cQp;->LIZIZ:Ljava/util/Map;

    const-string v0, "http_url"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v3, ""

    if-nez v8, :cond_1

    move-object v8, v3

    :cond_1
    const-string v9, "http_url"

    const/16 v12, -0xbb9

    invoke-virtual/range {v7 .. v12}, LX/0cQh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;LX/0cQV;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v8}, LX/0cSE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/16 v2, -0xbb9

    if-eqz v0, :cond_4

    const-string v0, "File name is empty"

    invoke-interface {v10, v11, v12, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "zip"

    invoke-static {v6, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, ".zip"

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-static {v6, v1, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Extension must be .zip"

    invoke-interface {v10, v11, v2, v0}, LX/0cQV;->onError(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v6, v1, v3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/0cSF;->LIZJ:LX/0cSH;

    iget-object v0, v0, LX/0cSH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/0cSF;->LIZJ:LX/0cSH;

    iget-object v0, v0, LX/0cSH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/04Lo;->LIZ:Landroid/app/Application;

    iget-object v0, v7, LX/0cSF;->LIZJ:LX/0cSH;

    iget-object v1, v0, LX/0cSH;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0cQy;

    invoke-direct {v0, v3, v8, v1, v6}, LX/0cQy;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    move-object/from16 v0, p3

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0cQi;->LIZIZ:Z

    if-ne v0, v5, :cond_7

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    :cond_7
    new-instance v0, LX/0cSL;

    invoke-direct {v0, v7, v11, v2, v4}, LX/0cSL;-><init>(LX/0cSF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0cSG;

    invoke-direct {v0, v10, v2, v11}, LX/0cSG;-><init>(LX/0cQV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

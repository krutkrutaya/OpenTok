.class public final LX/1HfF;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/1HfF;->LJ:Ljava/lang/String;

    iput p2, p0, LX/1HfF;->LJFF:I

    iput-object p3, p0, LX/1HfF;->LJI:Ljava/lang/String;

    iput-object p4, p0, LX/1HfF;->LJII:Ljava/lang/String;

    const-string v0, "TangramPublisher"

    iput-object v0, p0, LX/1HfF;->LJIIIIZZ:Ljava/lang/String;

    iput-object p5, p0, LX/1HfF;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/1HfF;->LJIIIIZZ:Ljava/lang/String;

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1HfG;->CANCEL:LX/1HfG;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    move v4, p4

    invoke-virtual/range {v1 .. v6}, LX/1HfF;->LJI(Ljava/lang/Object;LX/1HfG;IILjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/1HfF;->LJIIIIZZ:Ljava/lang/String;

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/1Huy;->getExtraMsg()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v3, LX/1HfG;->FAILURE:LX/1HfG;

    invoke-virtual {p2}, LX/1Huy;->getCode()I

    move-result v5

    move v4, p4

    invoke-virtual/range {v1 .. v6}, LX/1HfF;->LJI(Ljava/lang/Object;LX/1HfG;IILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p2}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_3
    const-string v6, ""

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/1HfF;->LJIIIIZZ:Ljava/lang/String;

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    sget-object v3, LX/1HfG;->SKIP:LX/1HfG;

    :goto_0
    const/4 v5, 0x0

    const-string v6, ""

    move v4, p5

    invoke-virtual/range {v1 .. v6}, LX/1HfF;->LJI(Ljava/lang/Object;LX/1HfG;IILjava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, LX/1HfG;->SUCCESS:LX/1HfG;

    goto :goto_0
.end method

.method public final LJI(Ljava/lang/Object;LX/1HfG;IILjava/lang/String;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HfF;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cHs;->LIZ:LX/0cHs;

    iget-object v4, p0, LX/1HfF;->LJ:Ljava/lang/String;

    invoke-virtual {p2}, LX/1HfG;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/1HfF;->LJI:Ljava/lang/String;

    iget-object v8, p0, LX/1HfF;->LJII:Ljava/lang/String;

    iget-object v10, p0, LX/1HfF;->LJIIIZ:Ljava/lang/String;

    iget v2, p0, LX/1HfF;->LJFF:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    move-object/from16 v9, p5

    move/from16 v3, p4

    move v1, p3

    invoke-virtual/range {v0 .. v11}, LX/0cHs;->LJ(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

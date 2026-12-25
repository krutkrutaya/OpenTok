.class public final LX/1Sne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pBJ;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1Snd;

.field public LIZLLL:Z

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1RgJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Sne;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p1, p0, LX/1Sne;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/1RgJ;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x50e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sne;I)V

    invoke-direct {v2, v1}, LX/1RgJ;-><init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    iput-object v2, p0, LX/1Sne;->LJFF:LX/1RgJ;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Sne;->LIZLLL:Z

    return v0
.end method

.method public final LIZIZ(LX/0osz;Z)V
    .locals 6

    iget-object v2, p0, LX/1Sne;->LIZJ:LX/1Snd;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/1Snd;->LJJIJIIJIL:Z

    if-nez v0, :cond_7

    iget-object v1, v2, LX/1Snd;->LJIIL:LX/1FFE;

    invoke-virtual {v2}, LX/1Snd;->LJIILLIIL()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/1Snd;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, v1, LX/1FFE;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1FFE;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1FFE;->LIZIZ:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iput-boolean v4, v1, LX/1FFE;->LIZIZ:Z

    sget-object v0, LX/1Ei4;->COLLAPSE:LX/1Ei4;

    :goto_1
    sget-object v1, LX/1Er3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/1Ei4;->NONE:LX/1Ei4;

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/1FFE;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1FFE;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1FFE;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1Ei4;->NONE:LX/1Ei4;

    goto :goto_1

    :cond_2
    iput-boolean v3, v1, LX/1FFE;->LIZIZ:Z

    sget-object v0, LX/1Ei4;->EXPAND:LX/1Ei4;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1Ei4;->NONE:LX/1Ei4;

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/1Snd;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/1Snd;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/1Snd;->LJIIIIZZ()V

    return-void

    :cond_6
    invoke-virtual {v2, v3}, LX/1Snd;->LJFF(Z)V

    :cond_7
    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Sne;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1Sne;->LIZJ:LX/1Snd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0pAq;)V
    .locals 16

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1Sne;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v2, LX/1Sne;->LIZJ:LX/1Snd;

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/1Snd;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/1Snd;->LJJIIJZLJL()V

    invoke-virtual {v3, v1}, LX/1Snd;->LJFF(Z)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/1Snd;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/1Snd;->LJIL()V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/1Snd;->LJJIIJZLJL()V

    invoke-virtual {v3}, LX/1Snd;->LJIIIIZZ()V

    return-void

    :cond_3
    move-object/from16 v6, p1

    move-object v0, v6

    check-cast v0, LX/1SnR;

    invoke-virtual {v0}, LX/1SnR;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v2, LX/1Sne;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nCe;->LIZ(Ljava/lang/String;)LX/0orT;

    move-result-object v4

    if-nez v4, :cond_5

    return-void

    :cond_5
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v5, LX/1Snd;

    iget-object v7, v4, LX/0orT;->LIZ:LX/0orf;

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x50d

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sne;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x76

    invoke-direct {v9, v2, v4, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/1Sne;LX/0orT;I)V

    new-instance v10, LX/1RgH;

    iget-object v0, v2, LX/1Sne;->LJFF:LX/1RgJ;

    invoke-direct {v10, v0}, LX/1RgH;-><init>(LX/1RgJ;)V

    new-instance v11, LX/1RgK;

    iget-object v0, v2, LX/1Sne;->LJFF:LX/1RgJ;

    invoke-direct {v11, v0}, LX/1RgK;-><init>(LX/1RgJ;)V

    new-instance v12, LX/1RgP;

    invoke-direct {v12, v2}, LX/1RgP;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0pAq;->LJIILJJIL()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    new-instance v13, LX/1RgQ;

    invoke-direct {v13, v2}, LX/1RgQ;-><init>(Ljava/lang/Object;)V

    :cond_6
    iget-object v14, v2, LX/1Sne;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v15, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x94

    invoke-direct {v15, v2, v3, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1Sne;LX/03KJ;I)V

    invoke-direct/range {v5 .. v15}, LX/1Snd;-><init>(LX/0pAq;LX/0orf;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS394S0200000_22_I1;LX/1RgH;LX/1RgK;LX/1RgP;LX/1RgQ;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/internal/AwS412S0200000_40_I1;)V

    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v5, v2, LX/1Sne;->LIZJ:LX/1Snd;

    iput-boolean v1, v2, LX/1Sne;->LIZLLL:Z

    iget-object v2, v2, LX/1Sne;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v9, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v9, :cond_a

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v9, LX/1Snd;->LIZ:LX/1Sng;

    invoke-interface {v0}, LX/1Sng;->LJIIJ()LX/19BC;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/1Snd;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RgO;

    if-eqz v3, :cond_9

    iget-object v0, v9, LX/1Snd;->LIZ:LX/1Sng;

    invoke-interface {v0}, LX/1Sng;->LJIJ()I

    move-result v2

    if-lez v2, :cond_9

    new-instance v0, LX/0orZ;

    invoke-direct {v0, v2}, LX/0orZ;-><init>(I)V

    new-instance v4, LX/1Rh3;

    iget-object v3, v3, LX/1RgO;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1Rh4;

    invoke-direct {v2, v0}, LX/1Rh4;-><init>(LX/0orZ;)V

    invoke-virtual {v9}, LX/1Snd;->LJI()LX/1FIL;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v4, v3, v2, v0, v6}, LX/1Rh3;-><init>(Ljava/lang/String;LX/1Rh6;LX/1FIL;LX/1Rh1;)V

    iget-object v0, v9, LX/1Snd;->LIZIZ:LX/1Snh;

    invoke-interface {v0}, LX/1Snh;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Rh2;->LIZ(LX/1Rh3;Ljava/lang/String;)LX/1Rh1;

    move-result-object v2

    iget-object v0, v9, LX/1Snd;->LIZIZ:LX/1Snh;

    invoke-interface {v0}, LX/1Snh;->getProgress()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    iput-boolean v0, v9, LX/1Snd;->LJIIZILJ:Z

    invoke-virtual {v9}, LX/1Snd;->LJ()V

    iput-boolean v1, v9, LX/1Snd;->LJJIII:Z

    iput-boolean v5, v9, LX/1Snd;->LJJIIJ:Z

    iput-boolean v5, v9, LX/1Snd;->LJJIIJZLJL:Z

    iput-boolean v5, v9, LX/1Snd;->LJJIIZI:Z

    iget-object v8, v9, LX/1Snd;->LIZ:LX/1Sng;

    new-instance v7, LX/1Snf;

    invoke-direct {v7, v9}, LX/1Snf;-><init>(LX/1Snd;)V

    new-instance v4, LX/1RgS;

    invoke-direct {v4, v9}, LX/1RgS;-><init>(LX/1Snd;)V

    new-instance v3, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x50c

    invoke-direct {v3, v9, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Snd;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x566

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Snd;I)V

    invoke-interface {v8, v7, v4, v3, v2}, LX/1Sng;->LJIJJ(LX/1Snf;LX/1RgS;Lkotlin/jvm/internal/AwS530S0100000_40_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V

    iget-object v2, v9, LX/1Snd;->LJIIJJI:LX/1SnX;

    sget-object v0, LX/0qDU;->VISIBLE:LX/0qDU;

    invoke-static {v2, v0}, LX/1SnX;->LIZ(LX/1SnX;LX/0qDU;)LX/1SnX;

    move-result-object v0

    iput-object v0, v9, LX/1Snd;->LJIIJJI:LX/1SnX;

    iget-object v3, v9, LX/1Snd;->LJIIJ:LX/03SV;

    new-instance v2, LX/1C3o;

    invoke-direct {v2, v9, v6}, LX/1C3o;-><init>(LX/1Snd;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v9}, LX/1Snd;->LIZJ()LX/1Rh3;

    move-result-object v2

    invoke-virtual {v9}, LX/1Snd;->LJIIJ()LX/19BC;

    move-result-object v0

    const-string v3, "ai_caption"

    if-nez v0, :cond_c

    iget-object v0, v9, LX/1Snd;->LIZ:LX/1Sng;

    invoke-interface {v0}, LX/1Sng;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, LX/1CJB;

    iget-object v0, v9, LX/1Snd;->LIZ:LX/1Sng;

    invoke-interface {v0}, LX/1Sng;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/1Snd;->LIZ:LX/1Sng;

    invoke-interface {v0}, LX/1Sng;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/1CJB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, v9, LX/1Snd;->LJIILL:LX/1CJB;

    :cond_8
    invoke-virtual {v9}, LX/1Snd;->LJJIIZI()LX/1FIL;

    move-result-object v0

    new-instance v1, LX/1F98;

    iget-object v0, v0, LX/1FIL;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1F98;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, LX/1Snd;->LJIJJLI:LX/1F98;

    invoke-virtual {v9, v3, v1}, LX/1Snd;->LJJIIJ(Ljava/lang/String;LX/1F98;)V

    invoke-virtual {v9, v1}, LX/1Snd;->LIZIZ(LX/1F98;)V

    if-nez v2, :cond_b

    sget-object v0, LX/1Sno;->LIZ:LX/1Sno;

    invoke-virtual {v9, v0}, LX/1Snd;->LJIIIZ(LX/1Sni;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_a
    check-cast v9, LX/1Snd;

    goto/16 :goto_0

    :cond_b
    sget-object v10, LX/1SnZ;->LOADING:LX/1SnZ;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v15, 0x1c

    move v13, v12

    move v14, v12

    invoke-static/range {v9 .. v15}, LX/1Snd;->LJJIIZ(LX/1Snd;LX/1SnZ;ZZZZI)V

    iget-object v0, v9, LX/1Snd;->LIZIZ:LX/1Snh;

    invoke-interface {v0, v2}, LX/1Snh;->LJI(LX/1Rh3;)LX/1FIQ;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/1Snd;->LJJI(LX/1FIQ;LX/1Rh3;)V

    return-void

    :cond_c
    iput-boolean v5, v9, LX/1Snd;->LJJIII:Z

    iput-boolean v1, v9, LX/1Snd;->LJJIIJ:Z

    iget-object v0, v0, LX/19BC;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, LX/1Snd;->LJJIIZ:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    iget-object v0, v9, LX/1Snd;->LIZIZ:LX/1Snh;

    invoke-interface {v0}, LX/1Snh;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Rh2;->LIZ(LX/1Rh3;Ljava/lang/String;)LX/1Rh1;

    move-result-object v6

    :cond_d
    iput-object v6, v9, LX/1Snd;->LJIJ:LX/1Rh1;

    invoke-virtual {v9}, LX/1Snd;->LJJIIZI()LX/1FIL;

    move-result-object v0

    new-instance v1, LX/1F98;

    iget-object v0, v0, LX/1FIL;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1F98;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, LX/1Snd;->LJIJJLI:LX/1F98;

    invoke-virtual {v9, v3, v1}, LX/1Snd;->LJJIIJ(Ljava/lang/String;LX/1F98;)V

    invoke-virtual {v9}, LX/1Snd;->LJIJI()V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/1Sne;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nC2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LJII()I
    .locals 1

    sget-object v0, LX/1Snj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Snk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    iget-object v0, p0, LX/1Sne;->LIZJ:LX/1Snd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Snd;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIIIZ(LX/0pAq;Z)V
    .locals 2

    iget-object v1, p0, LX/1Sne;->LIZJ:LX/1Snd;

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/1Sne;->LIZLLL:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1Snd;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1Snd;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Snd;->LJIL()V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1Snd;->LJJIIJZLJL()V

    invoke-virtual {v1}, LX/1Snd;->LJIIIIZZ()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/1Sne;->LJ(LX/0pAq;)V

    return-void
.end method

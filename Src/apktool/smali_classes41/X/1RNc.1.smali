.class public LX/1RNc;
.super LX/1RNx;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/1RNb;


# direct methods
.method public constructor <init>(LX/1RNb;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1RNx;-><init>(LX/1RNb;)V

    iput-object p1, p0, LX/1RNc;->LLJJJJLIIL:LX/1RNb;

    return-void
.end method


# virtual methods
.method public LJIIL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1RNx;->LJJ()LX/1RNb;

    move-result-object v0

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GNr;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1RNS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RNS;->getShareInfo()LX/1RNQ;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    invoke-static {v0, v2}, LX/09De;->LJJJJJ(LX/1RNQ;LX/1RNQ;)V

    iget-object v0, p0, LX/1RNx;->LLJJJJ:LX/1RNZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RNZ;->FZ1()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, LX/1RNx;->LLJJJJ:LX/1RNZ;

    if-eqz v1, :cond_1

    iget v0, v2, LX/1RNQ;->LIZIZ:I

    invoke-interface {v1, v0}, LX/1RNZ;->jL0(I)V

    :cond_1
    invoke-virtual {p0}, LX/1RNx;->Vg0()LX/1RPC;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1ROk;->RETURN_FROM_DETAIL:LX/1ROk;

    invoke-interface {v1, v0}, LX/1RPC;->LIZJ(LX/1ROk;)V

    :cond_2
    invoke-virtual {p0}, LX/1RNx;->LJJIFFI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "module returnFromDetailPage eventTrackedList = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RNx;->LLJJJJ:LX/1RNZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1RNZ;->FZ1()Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " playtims = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RNx;->LLJJJJ:LX/1RNZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RNZ;->z4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public LJIJI()V
    .locals 2

    invoke-virtual {p0}, LX/1RNx;->LJJIFFI()V

    sget v0, LX/0GNy;->LIZ:I

    invoke-virtual {p0}, LX/1RNx;->Vg0()LX/1RPC;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1ROk;->ENTER_DETAIL:LX/1ROk;

    invoke-interface {v1, v0}, LX/1RPC;->LIZJ(LX/1ROk;)V

    :cond_0
    iget-object v1, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    iget-object v0, p0, LX/1RNx;->LLJJJJ:LX/1RNZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RNZ;->FZ1()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_2
    iput-object v0, v1, LX/1RNQ;->LIZJ:Ljava/util/Set;

    iget-object v0, p0, LX/1RNx;->LLJJJJ:LX/1RNZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1RNZ;->z4()I

    move-result v0

    :goto_0
    iput v0, v1, LX/1RNQ;->LIZIZ:I

    invoke-virtual {p0}, LX/1RNx;->LJJIFFI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "module beforeEnterDetailPage eventTrackedList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    iget-object v0, v0, LX/1RNQ;->LIZJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " playtims = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RNx;->LLJJJ:LX/1RNQ;

    iget v0, v0, LX/1RNQ;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJJ()LX/1RNb;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LJJIFFI()V
    .locals 0

    return-void
.end method

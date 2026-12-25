.class public final LX/0x7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xUE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;

.field public final synthetic LIZIZ:LX/1SgD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;LX/1SgD;)V
    .locals 0

    iput-object p1, p0, LX/0x7x;->LIZ:Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;

    iput-object p2, p0, LX/0x7x;->LIZIZ:LX/1SgD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bp(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 3

    iget-object v2, p0, LX/0x7x;->LIZIZ:LX/1SgD;

    const-class v1, LX/0x6o;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x6o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0x6o;->bp(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_0
    return-void
.end method

.method public final cp()V
    .locals 2

    iget-object v0, p0, LX/0x7x;->LIZ:Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/choosemusic/c;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->HR2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->dI2(Z)V

    :cond_0
    return-void
.end method

.method public final f5()Z
    .locals 3

    iget-object v2, p0, LX/0x7x;->LIZIZ:LX/1SgD;

    const-class v1, LX/0PSl;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PSl;->f5()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

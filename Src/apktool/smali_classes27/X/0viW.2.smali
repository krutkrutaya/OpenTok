.class public final LX/0viW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vib;


# instance fields
.field public final LL:LX/0vaQ;

.field public final LLJJIJI:LX/0viX;


# direct methods
.method public constructor <init>(LX/0J5H;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailApi;->LIZ:LX/0via;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0via;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailApi;->LIZIZ(Ljava/lang/String;)LX/0vjD;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0vic;->LIZ:LX/0vic;

    :cond_1
    iput-object v0, p0, LX/0viW;->LL:LX/0vaQ;

    new-instance v0, LX/0viX;

    invoke-direct {v0, p1, p2}, LX/0viX;-><init>(LX/0J5H;Ljava/lang/String;)V

    iput-object v0, p0, LX/0viW;->LLJJIJI:LX/0viX;

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0viW;->LL:LX/0vaQ;

    invoke-interface {v0}, LX/0vid;->LJFF()V

    iget-object v0, p0, LX/0viW;->LLJJIJI:LX/0viX;

    invoke-virtual {v0}, LX/0viX;->LJFF()V

    return-void
.end method

.method public final LJIJJ()V
    .locals 1

    iget-object v0, p0, LX/0viW;->LL:LX/0vaQ;

    invoke-interface {v0}, LX/0vid;->LJIJJ()V

    iget-object v0, p0, LX/0viW;->LLJJIJI:LX/0viX;

    invoke-virtual {v0}, LX/0viX;->LJIJJ()V

    return-void
.end method

.method public final LJJIJIL()LX/0vaP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL()LX/0vie;
    .locals 1

    iget-object v0, p0, LX/0viW;->LLJJIJI:LX/0viX;

    return-object v0
.end method

.method public final LJLI()LX/0vaQ;
    .locals 1

    iget-object v0, p0, LX/0viW;->LL:LX/0vaQ;

    return-object v0
.end method

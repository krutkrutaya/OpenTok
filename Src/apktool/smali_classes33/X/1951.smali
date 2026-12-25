.class public final synthetic LX/1951;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0nqU;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/music/p;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/gamora/editor/music/p;

    const-string v4, "fetchRecommendMusicListFromEP"

    const-string v5, "fetchRecommendMusicListFromEP()Lcom/ss/android/ugc/aweme/port/in/AIMusicResult;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/music/p;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLIL:LX/0ykD;

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/music/p;->LLLLLILLIL:[LX/02zm;

    const/16 v0, 0x14

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/194y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/194y;->IL0()LX/0nqU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

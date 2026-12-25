.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/protocol/SearchCSCardProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol<",
        "LX/0RI0;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/039j;

.field public final LLJJIJI:LX/0RI4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/0RI0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/protocol/SearchCSCardProtocol;->LL:LX/039j;

    new-instance v0, LX/0RI4;

    invoke-direct {v0}, LX/0RI4;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/protocol/SearchCSCardProtocol;->LLJJIJI:LX/0RI4;

    return-void
.end method


# virtual methods
.method public final OD2(LX/0Cea;)Z
    .locals 2

    check-cast p1, LX/0RI0;

    iget-object v0, p1, LX/0RI0;->LL:LX/0GfT;

    iget-object v0, v0, LX/0GfT;->LJIIIZ:LX/0GgG;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GgG;->LIZJ:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0GiV;->CLICK:LX/0GiV;

    invoke-virtual {v0}, LX/0GiV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0GiA;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0GiV;->AUTO_PLAY:LX/0GiV;

    invoke-virtual {v0}, LX/0GiV;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0GiA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final Ul2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getConfig()LX/0P8J;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P8J<",
            "LX/0RI0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/protocol/SearchCSCardProtocol;->LLJJIJI:LX/0RI4;

    return-object v0
.end method

.method public final getDataType()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "LX/0RI0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/protocol/SearchCSCardProtocol;->LL:LX/039j;

    return-object v0
.end method

.method public final ja3(LX/0Cea;)LX/0GdR;
    .locals 0

    check-cast p1, LX/0RI0;

    return-object p1
.end method

.method public final u1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z83()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/ui/SearchCSCardAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/ui/SearchCSCardAssem;-><init>()V

    return-object v0
.end method

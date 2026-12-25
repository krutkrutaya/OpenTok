.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/general/clicksearch/EcSearchCSCardProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol<",
        "LX/0RGv;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/039j;

.field public final LLJJIJI:LX/0RGw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/0RGv;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/clicksearch/EcSearchCSCardProtocol;->LL:LX/039j;

    new-instance v0, LX/0RGw;

    invoke-direct {v0}, LX/0RGw;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/clicksearch/EcSearchCSCardProtocol;->LLJJIJI:LX/0RGw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic OD2(LX/0Cea;)Z
    .locals 1

    const/4 v0, 0x1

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
            "LX/0RGv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/clicksearch/EcSearchCSCardProtocol;->LLJJIJI:LX/0RGw;

    return-object v0
.end method

.method public final getDataType()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "LX/0RGv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/clicksearch/EcSearchCSCardProtocol;->LL:LX/039j;

    return-object v0
.end method

.method public final ja3(LX/0Cea;)LX/0GdR;
    .locals 0

    check-cast p1, LX/0RGv;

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

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/general/clicksearch/ui/EcSearchCSCardAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/general/clicksearch/ui/EcSearchCSCardAssem;-><init>()V

    return-object v0
.end method

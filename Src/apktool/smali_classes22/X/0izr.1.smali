.class public final LX/0izr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j8c;


# instance fields
.field public final LL:LX/03FD;

.field public final LLJJIJI:LX/0jBW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0izr;->LL:LX/03FD;

    sget-object v0, LX/0jBW;->OFF:LX/0jBW;

    iput-object v0, p0, LX/0izr;->LLJJIJI:LX/0jBW;

    return-void
.end method


# virtual methods
.method public final FJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final La(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0jg1;",
            "LX/0jg1;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final Sp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Wz()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0izr;->LL:LX/03FD;

    return-object v0
.end method

.method public final YF()Z
    .locals 1

    invoke-static {p0}, LX/0j8b;->LIZ(LX/0j8c;)Z

    move-result v0

    return v0
.end method

.method public final ar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final du(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final ek()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getChainKey()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ih()Ljava/lang/String;
    .locals 1

    const-string v0, "normal_checkout"

    return-object v0
.end method

.method public final jD()LX/0jBW;
    .locals 1

    iget-object v0, p0, LX/0izr;->LLJJIJI:LX/0jBW;

    return-object v0
.end method

.method public final nd()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final uE(Lkotlin/jvm/internal/AwS125S0110000_20_I1;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final uW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final xw()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zd()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.class public final LX/1CND;
.super LX/1COH;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1COH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CN8;

    invoke-direct {v1, p0}, LX/1CN8;-><init>(LX/1CND;)V

    const-string v0, "ecMixMallInsertItem"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CN7;

    invoke-direct {v1, p0}, LX/1CN7;-><init>(LX/1CND;)V

    const-string v0, "ecMixMallRemoveItem"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CNF;

    invoke-direct {v1, p0}, LX/1CNF;-><init>(LX/1CND;)V

    const-string v0, "ecMixMallGetItemPosition"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CPF;

    invoke-direct {v1, p0}, LX/1CPF;-><init>(LX/1CND;)V

    const-string v0, "ecMixMallGetItemTraceParams"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CNA;

    invoke-direct {v1, p0}, LX/1CNA;-><init>(LX/1CND;)V

    const-string v0, "ecMixMallGetCurrentTabFullDisplayItem"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CNC;

    invoke-direct {v1, p0}, LX/1CNC;-><init>(LX/1CND;)V

    const-string v0, "ecMixMallAddCoverItem"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->getEventCenter()LX/0Ftn;

    move-result-object v2

    new-instance v1, LX/1CNB;

    invoke-direct {v1, p0}, LX/1CNB;-><init>(LX/1CND;)V

    const-string v0, "ecMixMallRemoveCoverItem"

    invoke-interface {v2, v0, v1}, LX/0Ftn;->LJIIJ(Ljava/lang/String;LX/0G3K;)LX/0G3Q;

    return-void
.end method

.method public final LJIILL(ILjava/lang/String;Ljava/util/Map;)LX/0G9M;
    .locals 4

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;->LIZ:Lcom/google/gson/Gson;

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;

    invoke-virtual {p0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LJ()LX/1CNP;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1CNP;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/item/ECMixMallItemDTO;)LX/0G9M;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0G9M;->LJI:Ljava/util/Map;

    const-string v0, "from"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1CNI;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0}, LX/1CNI;-><init>(Z)V

    iput-object v1, v2, LX/0G9M;->LJIIZILJ:LX/1CNI;

    return-object v2

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

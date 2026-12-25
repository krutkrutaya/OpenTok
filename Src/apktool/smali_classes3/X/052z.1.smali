.class public final LX/052z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/052l;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0xd

    new-array v2, v0, [LX/052l;

    new-instance v0, LX/05aj;

    invoke-direct {v0}, LX/05aj;-><init>()V

    const/4 v6, 0x0

    aput-object v0, v2, v6

    new-instance v0, LX/05i7;

    invoke-direct {v0}, LX/05i7;-><init>()V

    const/4 v4, 0x1

    aput-object v0, v2, v4

    new-instance v1, LX/05iB;

    invoke-direct {v1}, LX/05iB;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/05iD;

    invoke-direct {v1}, LX/05iD;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/05iI;

    invoke-direct {v1}, LX/05iI;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/05iL;

    invoke-direct {v1}, LX/05iL;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/05iR;

    invoke-direct {v1}, LX/05iR;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/05iS;

    invoke-direct {v1}, LX/05iS;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, LX/05iT;

    invoke-direct {v1}, LX/05iT;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, LX/05iV;

    invoke-direct {v1}, LX/05iV;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, LX/05iZ;

    invoke-direct {v1}, LX/05iZ;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, LX/05id;

    invoke-direct {v1}, LX/05id;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, LX/05ih;

    invoke-direct {v1}, LX/05ih;-><init>()V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "gray_mode"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/15qk;

    invoke-direct {v0}, LX/15qk;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/05il;

    invoke-direct {v0}, LX/05il;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v5, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IPnSGateKeeperService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IPnSGateKeeperService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IPnSGateKeeperService;->LJ()Z

    move-result v0

    if-ne v0, v4, :cond_1

    new-instance v0, LX/05g5;

    invoke-direct {v0}, LX/05g5;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/05j2;

    invoke-direct {v0}, LX/05j2;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

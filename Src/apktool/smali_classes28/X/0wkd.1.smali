.class public final LX/0wkd;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0wkh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wkh;",
        ">;",
        "LX/0NAY;",
        "LX/0wkh;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkd;

    const-string v1, "recordStickerLogicComponent"

    const-string v0, "getRecordStickerLogicComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkd;

    const-string v1, "shootComponent"

    const-string v0, "getShootComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/ShootApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkd;

    const-string v1, "recordControlCompatBridge"

    const-string v0, "getRecordControlCompatBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/RecordControlCompatBridgeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0wkd;->LLJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0wkd;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0wkd;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0wkd;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wkd;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0wkd;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wkj;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wkd;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0wkd;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xbU;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wkd;->LLJJIJIL:LX/03Ch;

    invoke-direct {p0}, LX/0wkd;->u3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->ml1()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    invoke-direct {p0}, LX/0wkd;->u3()Lcvp/b0;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0wkd;->u3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->Wv1()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    invoke-direct {p0}, LX/0wkd;->u3()Lcvp/b0;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xfb

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0wkd;->u3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->SA2()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    invoke-direct {p0}, LX/0wkd;->u3()Lcvp/b0;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final u3()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0wkd;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0wkd;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0wkd;->r3()LX/0wkh;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0wkd;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0wkh;
    .locals 0

    return-object p0
.end method

.method public final s3()LX/0xbU;
    .locals 3

    iget-object v2, p0, LX/0wkd;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0wkd;->LLJJJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbU;

    return-object v0
.end method

.method public final v3()LX/0wkj;
    .locals 3

    iget-object v2, p0, LX/0wkd;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0wkd;->LLJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wkj;

    return-object v0
.end method

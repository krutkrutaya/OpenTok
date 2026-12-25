.class public final LX/0oB6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oB6;

    const-string v1, "toolbarComponent"

    const-string v0, "getToolbarComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/toolbar/ToolbarApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oB6;

    const-string v1, "guideComponent"

    const-string v0, "getGuideComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/CameraGuideApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0oB6;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oB6;->LL:LX/1SgD;

    const-class v0, LX/0oB5;

    const/4 v5, 0x0

    invoke-static {p1, v0, v5}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v2

    const-class v0, LX/0o33;

    invoke-static {p1, v0, v5}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v3

    sget-object v1, LX/0oB6;->LLJJIJIIJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oB5;

    invoke-interface {v0}, LX/0oB5;->getState()LX/03gM;

    move-result-object v2

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v3, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o33;

    invoke-interface {v0}, LX/0o33;->getState()LX/03gM;

    move-result-object v1

    new-instance v0, LX/0oB7;

    invoke-direct {v0, v5}, LX/0oB7;-><init>(LX/03z4;)V

    new-instance v4, LX/08q0;

    invoke-direct {v4, v2, v1, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Bxh;->LIZIZ:LX/0Bxj;

    new-instance v1, LX/0oB8;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v5, v0}, LX/0oB8;-><init>(LX/0oB3;LX/0tEF;I)V

    invoke-static {v4, v3, v2, v1}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0oB6;->LLJJIJI:LX/07lr;

    return-void
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oB6;->LL:LX/1SgD;

    return-object v0
.end method

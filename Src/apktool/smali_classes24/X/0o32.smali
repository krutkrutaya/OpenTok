.class public final LX/0o32;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0o33;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0o33;",
        ">;",
        "LX/0o33;",
        "LX/0NAY;"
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

.field public final LLJJIJIIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0tEF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0o32;

    const-string v2, "tabConfigs"

    const-string v0, "getTabConfigs()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/tabs/TabConfigurationSource;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0o32;->LLJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0o32;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 5

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0o32;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0o32;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0r;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o32;->LLJJIJI:LX/03Ch;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v3

    iput-object v3, p0, LX/0o32;->LLJJIJIIJIL:LX/03gf;

    invoke-direct {p0}, LX/0o32;->s3()LX/0o0r;

    move-result-object v0

    iget-object v2, v0, LX/0o0r;->LLJJIJIL:LX/07lr;

    new-instance v1, LX/0o31;

    invoke-direct {v1, p0, v4}, LX/0o31;-><init>(LX/0o32;LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v2, v3, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    iput-object v0, p0, LX/0o32;->LLJJIJIL:LX/03gM;

    return-void
.end method

.method private final s3()LX/0o0r;
    .locals 3

    iget-object v2, p0, LX/0o32;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0o32;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0r;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0o32;->r3()LX/0o33;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0o32;->LL:LX/1SgD;

    return-object v0
.end method

.method public getState()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0tEF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0o32;->LLJJIJIL:LX/03gM;

    return-object v0
.end method

.method public r3()LX/0o33;
    .locals 0

    return-object p0
.end method

.method public final u3(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0o32;->LLJJIJIIJIL:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

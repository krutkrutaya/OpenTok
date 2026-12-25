.class public final LX/06gi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06gI;


# static fields
.field public static final LIZIZ:LX/06gi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    sput-object v0, LX/06gi;->LIZIZ:LX/06gi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(LX/0B1u;)LX/0B2P;
    .locals 1

    invoke-static {p1}, LX/0BTk;->LIZIZ(LX/0B1u;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0B1x;)LX/0B2P;
    .locals 5

    iget-object v4, p1, LX/0B1x;->LIZIZ:LX/0CbR;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0CbR;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "_sub"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0CbR;->LIZJ:[Ljava/lang/String;

    if-eqz v2, :cond_0

    array-length v0, v2

    if-eqz v0, :cond_0

    new-instance v1, LX/0B2P;

    aget-object v0, v2, v3

    invoke-direct {v1, v0}, LX/0B2P;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1, v4}, LX/0B1x;->LIZLLL(LX/0CbR;)LX/0B2P;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1, v4}, LX/0B1x;->LIZLLL(LX/0CbR;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LIZJ(LX/0B1x;)LX/0B2P;
    .locals 1

    invoke-static {p1}, LX/0BTk;->LIZ(LX/0B1x;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ForceVideoUrlHook"

    return-object v0
.end method

.method public final synthetic isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

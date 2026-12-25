.class public final LX/05sA;
.super LX/05s9;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/05rv;


# direct methods
.method public constructor <init>(LX/05rv;)V
    .locals 0

    invoke-direct {p0}, LX/05s9;-><init>()V

    iput-object p1, p0, LX/05sA;->LIZIZ:LX/05rv;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05sA;->LIZIZ:LX/05rv;

    invoke-interface {v0}, LX/05rv;->getCountry()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05sA;->LIZIZ:LX/05rv;

    invoke-interface {v0}, LX/05rv;->LIZJ()Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05sA;->LIZIZ:LX/05rv;

    invoke-interface {v0}, LX/05rv;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05sA;->LIZIZ:LX/05rv;

    invoke-interface {v0}, LX/05rv;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05sA;->LIZIZ:LX/05rv;

    invoke-interface {v0}, LX/05rv;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

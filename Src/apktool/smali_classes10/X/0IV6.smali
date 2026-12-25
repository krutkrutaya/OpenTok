.class public final LX/0IV6;
.super LX/0IV5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0E81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:LX/0IV2;

.field public final LIZJ:LX/0DwX;


# direct methods
.method public constructor <init>(LX/0IV2;LX/0DwT;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0IV5;-><init>(LX/0DwT;)V

    iput-object p1, p0, LX/0IV6;->LIZIZ:LX/0IV2;

    sget-object v0, LX/0E81;->LIZIZ:LX/0DwX;

    iput-object v0, p0, LX/0IV6;->LIZJ:LX/0DwX;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0IV6;->LIZJ:LX/0DwX;

    return-object v0
.end method

.method public final LIZIZ(LX/0Exw;)LX/0I5n;
    .locals 2

    const-string v0, "common_dfid"

    invoke-virtual {p1, v0}, LX/0Exw;->LIZJ(Ljava/lang/String;)LX/0CfX;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "dfid"

    invoke-virtual {p1, v0, v1}, LX/0Exw;->LIZ(Ljava/lang/String;LX/0CfX;)V

    :cond_0
    iget-object v0, p0, LX/0IV6;->LIZIZ:LX/0IV2;

    iget-object v1, v0, LX/0IV2;->LIZ:LX/0Afj;

    new-instance v0, LX/0IVD;

    invoke-direct {v0, p1}, LX/0IVD;-><init>(LX/0Exw;)V

    iput-object v0, v1, LX/0Afj;->LJIIJ:LX/0Afq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Afj;->LJIIJJI:Z

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "contextProviderBinding"

    return-object v0
.end method

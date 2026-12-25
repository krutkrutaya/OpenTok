.class public final LX/0IV7;
.super LX/0IV5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0E7z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:LX/03Qe;

.field public final LIZJ:LX/0IV2;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03Qe;LX/0IV2;LX/0DwT;)V
    .locals 0

    invoke-direct {p0, p4}, LX/0IV5;-><init>(LX/0DwT;)V

    iput-object p2, p0, LX/0IV7;->LIZIZ:LX/03Qe;

    iput-object p3, p0, LX/0IV7;->LIZJ:LX/0IV2;

    iput-object p1, p0, LX/0IV7;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Exw;)LX/0I5n;
    .locals 2

    iget-object v1, p0, LX/0IV7;->LIZIZ:LX/03Qe;

    iget-object v0, p0, LX/0IV7;->LIZJ:LX/0IV2;

    iget-object v0, v0, LX/0IV2;->LIZ:LX/0Afj;

    invoke-interface {v1, v0}, LX/03Qe;->LIZ(LX/0Afj;)LX/1CFb;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0IV7;->LIZJ:LX/0IV2;

    iput-object v1, v0, LX/0IV2;->LIZIZ:LX/1CFb;

    iget-boolean v0, v1, LX/1CFb;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0JGJ;

    const-string/jumbo v0, "intercept"

    invoke-direct {v1, v0}, LX/0JGJ;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0JGJ;

    const-string v0, "handler-chain-stop"

    invoke-direct {v1, v0}, LX/0JGJ;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IV7;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

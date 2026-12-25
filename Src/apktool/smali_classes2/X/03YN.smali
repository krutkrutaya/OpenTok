.class public abstract LX/03YN;
.super LX/02zq;
.source "SourceFile"

# interfaces
.implements LX/03YJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02zq;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, LX/02zq;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/02zq;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final computeReflected()LX/02zl;
    .locals 1

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public abstract synthetic get()Ljava/lang/Object;
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/02zq;->getReflected()LX/02zm;

    move-result-object v0

    check-cast v0, LX/03YJ;

    invoke-interface {v0}, LX/03YJ;->getDelegate()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getGetter()LX/0O29;
    .locals 1

    invoke-virtual {p0}, LX/03YN;->getGetter()LX/0O2A;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGetter()LX/0O2A;
    .locals 1

    invoke-virtual {p0}, LX/02zq;->getReflected()LX/02zm;

    move-result-object v0

    check-cast v0, LX/03YJ;

    invoke-interface {v0}, LX/03YJ;->getGetter()LX/0O2A;

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/03YN;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

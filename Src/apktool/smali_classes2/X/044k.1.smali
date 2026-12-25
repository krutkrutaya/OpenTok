.class public LX/044k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/044S;

.field public LIZIZ:LX/03tp;


# direct methods
.method public constructor <init>(LX/044S;LX/03tn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/044k;->LIZ:LX/044S;

    check-cast p2, LX/03tp;

    iput-object p2, p0, LX/044k;->LIZIZ:LX/03tp;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03v0;)V
    .locals 3

    if-nez p1, :cond_1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTKMain must not be null Plugin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/044k;->LIZ:LX/044S;

    invoke-virtual {v0}, LX/044S;->LIZLLL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03W4;->LIZIZ:LX/059n;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/059n;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "plugin is null"

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1
    return-void
.end method

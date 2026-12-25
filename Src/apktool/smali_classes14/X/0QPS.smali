.class public final LX/0QPS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0QPS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QPS;

    invoke-direct {v0}, LX/0QPS;-><init>()V

    sput-object v0, LX/0QPS;->LL:LX/0QPS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    invoke-static {}, LX/04eH;->LIZ()LX/04eH;

    move-result-object v0

    invoke-virtual {v0}, LX/04eH;->LIZJ()Z

    move-result v0

    sput-boolean v0, LX/04v9;->LIZIZ:Z

    sget-object v0, LX/1TWo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/0A8L;->LIZ()Z

    move-result v2

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    new-instance v1, LX/1FOD;

    invoke-direct {v1, v2, v3}, LX/1FOD;-><init>(ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/03Wt;->TASK_BOOT_FINISH:LX/03Wt;

    invoke-static {v3}, LX/03Vl;->LJII(LX/03Wt;)LX/03X1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03X1;->LJFF()V

    :cond_0
    new-instance v2, LX/0qok;

    invoke-direct {v2, v1}, LX/0qok;-><init>(LX/1FOD;)V

    sget-object v1, LX/03Vl;->LJIIIIZZ:Ljava/util/HashMap;

    new-instance v0, LX/0qoq;

    invoke-direct {v0, v2}, LX/0qoq;-><init>(LX/0qok;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    invoke-virtual {v1, v0}, LX/03Wb;->LIZJ(LX/03Xi;)LX/030A;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/0qok;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "MiloInitialize@a03e.init$6$onMiloInitSucceed$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0QPS;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

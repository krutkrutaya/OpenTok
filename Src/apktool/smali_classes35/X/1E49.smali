.class public final LX/1E49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E4n;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E49;->LIZ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AVU;)Z
    .locals 16

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v6

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1E49;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v3, p1

    if-nez v6, :cond_1

    iget-object v1, v3, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v1, LX/0AFq;->LJJIJLIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0AFq;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    return v13

    :cond_1
    const/4 v13, 0x0

    if-eqz v6, :cond_2

    const-string v5, "clone net stream on main thread"

    const-string v4, "HTTPResponse2StreamProcessor"

    const-string v2, "clone"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v5, v1, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_2
    new-instance v7, LX/14er;

    const-string v8, "HTTPResponse2StreamProcessor"

    const-string v9, "clone"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cannot clone net stream, isMainThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onlyLocal: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJJIJLIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableCDN: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v0, v0, LX/0AFq;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0x78

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v7 .. v15}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    sget-object v2, LX/0AJU;->LIZ:LX/0AJU;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x333

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/14er;I)V

    invoke-virtual {v2, v1}, LX/0AJU;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v7}, LX/0AVU;->LJIILJJIL(LX/14er;)V

    return v13
.end method

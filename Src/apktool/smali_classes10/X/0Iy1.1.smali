.class public final LX/0Iy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0Iy1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Iy1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iy1;

    invoke-direct {v0}, LX/0Iy1;-><init>()V

    sput-object v0, LX/0Iy1;->LL:LX/0Iy1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v2, "WsManager@5c00.initSDK$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "IsBackground"

    invoke-virtual {v13, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/03uH;->LIZIZ:LX/03uH;

    const-wide/16 v4, 0x0

    const/16 v8, 0x2328

    const/4 v9, 0x4

    const/4 v0, 0x1

    new-array v10, v0, [B

    const/4 v0, 0x0

    aput-byte v0, v10, v0

    const-string v11, ""

    const-string v12, ""

    move-wide v6, v4

    invoke-virtual/range {v3 .. v13}, LX/03uH;->LJIIIIZZ(JJII[BLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

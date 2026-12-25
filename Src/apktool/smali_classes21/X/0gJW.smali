.class public final LX/0gJW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0gJJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "skip_industry_selection"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0gJW;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/0gIS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0gJJ;

    invoke-direct {v0, p1}, LX/0gJJ;-><init>(LX/0gIS;)V

    iput-object v0, p0, LX/0gJW;->LIZ:LX/0gJJ;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LIZ()LX/16hw;
    .locals 4

    new-instance v3, LX/16hw;

    new-instance v2, LX/0gJa;

    const-wide/16 v0, 0x708

    invoke-direct {v2, v0, v1}, LX/0gJa;-><init>(J)V

    invoke-direct {v3, v2}, LX/16hw;-><init>(LX/0gJh;)V

    return-object v3
.end method

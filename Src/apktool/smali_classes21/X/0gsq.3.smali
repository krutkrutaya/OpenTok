.class public final LX/0gsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0gq5;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0gsq;

.field public static final LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIIJIL:LX/0gsp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gsq;

    invoke-direct {v0}, LX/0gsq;-><init>()V

    sput-object v0, LX/0gsq;->LL:LX/0gsq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0gsq;->LLJJIJI:Ljava/util/HashMap;

    new-instance v0, LX/0gsp;

    invoke-direct {v0}, LX/0gsp;-><init>()V

    sput-object v0, LX/0gsq;->LLJJIJIIJIL:LX/0gsp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;)V
    .locals 3

    if-eqz p0, :cond_0

    sget-object v2, LX/0gsq;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getOperator()LX/070r;
    .locals 1

    sget-object v0, LX/0gsq;->LLJJIJIIJIL:LX/0gsp;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

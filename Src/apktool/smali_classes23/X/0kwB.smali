.class public final LX/0kwB;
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
.field public static final LL:LX/0kwB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kwB<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kwB;

    invoke-direct {v0}, LX/0kwB;-><init>()V

    sput-object v0, LX/0kwB;->LL:LX/0kwB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v2, "SessionMarkerConsumer@5d71.bind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    iget-object v1, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v0, LX/0kwP;->POLL_CONFIRMATION:LX/0kwP;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->SUCCEEDED:LX/0kyO;

    if-ne v1, v0, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;->LIZLLL()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

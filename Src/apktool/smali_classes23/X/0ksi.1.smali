.class public final LX/0ksi;
.super LX/0kuX;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0BIb;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;)V
    .locals 1

    invoke-direct {p0}, LX/0kuX;-><init>()V

    iput-object p1, p0, LX/0ksi;->LJFF:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ksi;->LJI:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "pgc_iap_short_drama_paywall"

    return-object v0
.end method

.method public final LJI()LX/0kv5;
    .locals 1

    iget-boolean v0, p0, LX/0ksi;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0kv5;->DEFAULT_DISABLE:LX/0kv5;

    return-object v0

    :cond_0
    sget-object v0, LX/0kv5;->SPARK_PRELOAD_PENDING_LOAD:LX/0kv5;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ksi;->LJFF:Ljava/lang/String;

    return-object v0
.end method

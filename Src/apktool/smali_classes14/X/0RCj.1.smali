.class public final LX/0RCj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0RCj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/04aX;

.field public final LIZIZ:LX/0RCm;

.field public LIZJ:Z

.field public LIZLLL:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RCk;

    invoke-direct {v0}, LX/0RCk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0RCj;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0RCj;->LJ:Ljava/util/HashMap;

    new-instance v2, LX/04aX;

    const-string v1, "search"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/04aX;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p0, LX/0RCj;->LIZ:LX/04aX;

    new-instance v0, LX/0RCm;

    invoke-direct {v0, p0}, LX/0RCm;-><init>(LX/0RCj;)V

    iput-object v0, p0, LX/0RCj;->LIZIZ:LX/0RCm;

    new-instance v0, LX/0RCn;

    invoke-direct {v0, p0}, LX/0RCn;-><init>(LX/0RCj;)V

    invoke-virtual {v2, v0}, LX/04aX;->LIZJ(LX/07p2;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0RCj;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0RCj;->LIZJ:Z

    const-string v0, "search"

    invoke-static {v0}, LX/0818;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RCj;->LIZ:LX/04aX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04aX;->LJI()V

    :cond_1
    iget-object v0, p0, LX/0RCj;->LIZLLL:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2
    return-void
.end method

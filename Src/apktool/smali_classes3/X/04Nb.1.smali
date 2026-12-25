.class public final LX/04Nb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static LIZIZ:I

.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/04Nb<",
            "LX/0Bpy;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0C07;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C07<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Nc;

    invoke-direct {v0}, LX/04Nc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04Nb;->LIZJ:LX/02zH;

    new-instance v0, LX/04Nf;

    invoke-direct {v0}, LX/04Nf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04Nb;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0C3t;LX/0FcJ;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    const/16 v2, 0x3e8

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, LX/04Nb;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, LX/1a0x;

    invoke-direct {v0, p1, v2, p2}, LX/1a0x;-><init>(LX/0C3t;ILX/0FWN;)V

    :goto_1
    iput-object v0, p0, LX/04Nb;->LIZ:LX/0C07;

    return-void

    :cond_1
    new-instance v0, LX/1a0w;

    invoke-direct {v0, p1, v2, p2}, LX/1a0w;-><init>(LX/0C3t;ILX/0FWN;)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/0C08;

    invoke-direct {v0, p1, v2, p2}, LX/0C08;-><init>(LX/0C3t;ILX/0FWN;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/04Nb;->LIZ:LX/0C07;

    invoke-interface {v0, p1}, LX/0C07;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/04Nb;->LIZ:LX/0C07;

    invoke-interface {v0}, LX/0C07;->LIZIZ()V

    return-void
.end method

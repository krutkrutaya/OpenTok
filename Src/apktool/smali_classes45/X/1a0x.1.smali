.class public final LX/1a0x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C07;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04Nb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0C07<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0C3t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C3t<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:LX/0FWN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FWN<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public final LJ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C3t;ILX/0FWN;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C3t<",
            "TT;>;I",
            "LX/0FWN<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a0x;->LIZ:LX/0C3t;

    iput p2, p0, LX/1a0x;->LIZIZ:I

    iput-object p3, p0, LX/1a0x;->LIZJ:LX/0FWN;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1a0x;->LIZLLL:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1a0x;->LJ:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1a0x;->LIZJ:LX/0FWN;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0FWN;->LIZ(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/0QB3;

    invoke-direct {v0, p0, p1}, LX/0QB3;-><init>(LX/1a0x;Ljava/lang/Object;)V

    invoke-static {v0}, LX/043s;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    new-instance v0, LX/0PwC;

    invoke-direct {v0, p0}, LX/0PwC;-><init>(LX/1a0x;)V

    invoke-static {v0}, LX/043s;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.class public final LX/00ic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/00ic;

.field public static final LIZJ:LX/00ic;


# instance fields
.field public final LIZ:Ljava/util/concurrent/CancellationException;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LX/01jr;->LLJJIJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, LX/00ic;->LIZJ:LX/00ic;

    sput-object v1, LX/00ic;->LIZIZ:LX/00ic;

    return-void

    :cond_0
    new-instance v0, LX/00ic;

    invoke-direct {v0, v1}, LX/00ic;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, LX/00ic;->LIZJ:LX/00ic;

    new-instance v0, LX/00ic;

    invoke-direct {v0, v1}, LX/00ic;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, LX/00ic;->LIZIZ:LX/00ic;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00ic;->LIZ:Ljava/util/concurrent/CancellationException;

    return-void
.end method

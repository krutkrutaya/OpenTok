.class public final LX/00jD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/00jD;


# instance fields
.field public final LIZ:Ljava/lang/Runnable;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public LIZJ:LX/00jD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00jD;

    invoke-direct {v0}, LX/00jD;-><init>()V

    sput-object v0, LX/00jD;->LIZLLL:LX/00jD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00jD;->LIZ:Ljava/lang/Runnable;

    iput-object v0, p0, LX/00jD;->LIZIZ:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00jD;->LIZ:Ljava/lang/Runnable;

    iput-object p2, p0, LX/00jD;->LIZIZ:Ljava/util/concurrent/Executor;

    return-void
.end method

.class public final LX/0qKO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qKL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public volatile LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;ILjava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qKO;->LIZ:Ljava/lang/ref/WeakReference;

    iput p2, p0, LX/0qKO;->LIZIZ:I

    iput-object p3, p0, LX/0qKO;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0qKO;->LIZLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qKO;->LJ:Z

    return-void
.end method

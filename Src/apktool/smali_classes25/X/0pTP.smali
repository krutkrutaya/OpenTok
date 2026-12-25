.class public final LX/0pTP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pTN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0pTH;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0pTO;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(LX/0pTH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pTP;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pTP;->LIZJ:Z

    new-instance v0, LX/0pTO;

    invoke-direct {v0, p0}, LX/0pTO;-><init>(LX/0pTP;)V

    iput-object v0, p0, LX/0pTP;->LIZIZ:LX/0pTO;

    return-void
.end method

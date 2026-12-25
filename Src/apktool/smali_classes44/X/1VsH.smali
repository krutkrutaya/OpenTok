.class public final LX/1VsH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VsP;


# instance fields
.field public final synthetic LIZ:LX/1VsG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1VsI;->LIZJ:LX/1VsG;

    iput-object v0, p0, LX/1VsH;->LIZ:LX/1VsG;

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v0, v1}, LX/08B1;->LJFF(Landroid/os/MessageQueue;J)I

    move-result v0

    return v0
.end method

.method public final remove(I)V
    .locals 1

    iget-object v0, p0, LX/1VsH;->LIZ:LX/1VsG;

    invoke-virtual {v0, p1}, LX/1VsG;->remove(I)V

    return-void
.end method

.class public final LX/0pnm;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0pnn;


# direct methods
.method public constructor <init>(LX/0pnn;)V
    .locals 0

    iput-object p1, p0, LX/0pnm;->LIZ:LX/0pnn;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/media/projection/MediaProjection$Callback;->onStop()V

    iget-object v0, p0, LX/0pnm;->LIZ:LX/0pnn;

    invoke-virtual {v0}, LX/0pnn;->LIZIZ()V

    return-void
.end method

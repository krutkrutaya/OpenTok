.class public final LX/15Yl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Yq;


# instance fields
.field public final synthetic LIZ:LX/15Yb;


# direct methods
.method public constructor <init>(LX/15Yb;)V
    .locals 0

    iput-object p1, p0, LX/15Yl;->LIZ:LX/15Yb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/15Yl;->LIZ:LX/15Yb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/15Yb;->setUpdateProgressBar(Z)V

    iget-object v0, p0, LX/15Yl;->LIZ:LX/15Yb;

    invoke-virtual {v0, v1}, LX/15Yb;->setPlayingBarAnimation(Z)V

    iget-object v0, p0, LX/15Yl;->LIZ:LX/15Yb;

    invoke-virtual {v0}, LX/15Yb;->R()V

    return-void
.end method

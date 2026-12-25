.class public final LX/1BuK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1BuJ;


# direct methods
.method public constructor <init>(LX/1BuJ;)V
    .locals 0

    iput-object p1, p0, LX/1BuK;->LL:LX/1BuJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "VolumeController@20a5.<init>$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1BuK;->LL:LX/1BuJ;

    invoke-virtual {v2}, LX/1BuJ;->LIZ()LX/0SMc;

    move-result-object v0

    invoke-interface {v0}, LX/0SMc;->CS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1BuJ;->LIZ()LX/0SMc;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/0SMc;->S32(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1BuJ;->LLJJJ:Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0YJn;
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
.field public final synthetic LL:LX/0SnR;


# direct methods
.method public constructor <init>(LX/0SnR;)V
    .locals 0

    iput-object p1, p0, LX/0YJn;->LL:LX/0SnR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveConsumeBoostCardPresenter@7d3a.checkFlareResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0YJn;->LL:LX/0SnR;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0SnR;->LJ(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0Yid;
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
.field public final synthetic LL:LX/0T1y;


# direct methods
.method public constructor <init>(LX/0T1y;)V
    .locals 0

    iput-object p1, p0, LX/0Yid;->LL:LX/0T1y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveStreamGoalPresenter@dd38.showNextMessage$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Yid;->LL:LX/0T1y;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/0T1y;->LIZLLL(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

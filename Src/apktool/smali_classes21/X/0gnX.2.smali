.class public final LX/0gnX;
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
.field public final synthetic LL:LX/0gnW;


# direct methods
.method public constructor <init>(LX/0gnW;)V
    .locals 0

    iput-object p1, p0, LX/0gnX;->LL:LX/0gnW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameLiveGuessInfoController@c596.reportUserRequestGuessLimit$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0gnd;

    iget-object v0, p0, LX/0gnX;->LL:LX/0gnW;

    invoke-direct {v1, v0}, LX/0gnd;-><init>(LX/0gnW;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

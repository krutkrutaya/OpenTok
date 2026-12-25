.class public final synthetic LX/0Swb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Swb;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0Swb;->LL:LX/0SuR;

    check-cast p1, LX/0RzD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PublicScreenPresenter@c5a7.startRxBusObserving$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v1, p1, LX/0RzD;->LIZ:Z

    const/4 v0, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0}, LX/0SuR;->op(I)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3, v0}, LX/0SuR;->start(I)V

    goto :goto_0
.end method

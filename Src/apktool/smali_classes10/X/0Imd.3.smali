.class public final LX/0Imd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ili;


# direct methods
.method public constructor <init>(LX/0Ili;)V
    .locals 0

    iput-object p1, p0, LX/0Imd;->LL:LX/0Ili;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0O6D;

    iget v1, p1, LX/0O6D;->LIZIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0Imd;->LL:LX/0Ili;

    iget-object v2, v3, LX/0IZI;->LIZ:LX/0IdF;

    sget-object v0, LX/0Ihl;->PAUSE_WIDGET:LX/0Ihl;

    invoke-virtual {v0}, LX/0Ihl;->getWidgetName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Oxp;

    invoke-direct {v0, p1}, LX/1Oxp;-><init>(LX/0O6D;)V

    invoke-interface {v2, v3, v1, v0}, LX/0IdF;->h(LX/0IZI;Ljava/lang/String;LX/0NTg;)V

    :cond_0
    return-void
.end method

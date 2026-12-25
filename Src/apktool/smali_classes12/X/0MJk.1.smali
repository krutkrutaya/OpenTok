.class public final synthetic LX/0MJk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07Zj;


# direct methods
.method public synthetic constructor <init>(LX/07Zj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MJk;->LL:LX/07Zj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0MJk;->LL:LX/07Zj;

    const-string v0, "FullFeedFragmentPanel@9b2e.hideShareStayHomeGuide$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1}, LX/07Zj;->ig()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

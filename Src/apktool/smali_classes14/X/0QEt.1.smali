.class public final synthetic LX/0QEt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Ljava/util/Map;

.field public final synthetic LLJJIJI:LX/07iL;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;LX/07iL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QEt;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0QEt;->LLJJIJI:LX/07iL;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0QEt;->LL:Ljava/util/Map;

    check-cast p1, LX/04Lu;

    const-string v0, "FullFeedFragmentPanel@9b2e.onBackupUpdateEvent$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/04Lu;->Pp(Ljava/util/Map;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

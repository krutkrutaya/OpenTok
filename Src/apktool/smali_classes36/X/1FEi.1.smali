.class public final synthetic LX/1FEi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0AJE;

.field public final synthetic LLJJIJI:LX/1FEj;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0AJE;LX/1FEj;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FEi;->LL:LX/0AJE;

    iput-object p2, p0, LX/1FEi;->LLJJIJI:LX/1FEj;

    iput-object p3, p0, LX/1FEi;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1FEi;->LL:LX/0AJE;

    iget-object v0, p0, LX/1FEi;->LLJJIJI:LX/1FEj;

    iget-object v3, p0, LX/1FEi;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SignalChannel@3103.send$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, LX/1FEj;->LIZJ:LX/09Gs;

    iget-object v0, v0, LX/1FEj;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/09Gs;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

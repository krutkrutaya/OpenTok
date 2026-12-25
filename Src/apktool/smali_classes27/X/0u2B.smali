.class public final synthetic LX/0u2B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1EIs;

.field public final synthetic LLJJIJI:LX/1EJt;


# direct methods
.method public synthetic constructor <init>(LX/1EIs;LX/1EJt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0u2B;->LL:LX/1EIs;

    iput-object p2, p0, LX/0u2B;->LLJJIJI:LX/1EJt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0u2B;->LL:LX/1EIs;

    iget-object v2, p0, LX/0u2B;->LLJJIJI:LX/1EJt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PiaMetrics@8663.addObserver$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1EIs;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

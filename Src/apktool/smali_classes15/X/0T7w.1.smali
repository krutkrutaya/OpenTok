.class public final synthetic LX/0T7w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SHs;

.field public final synthetic LLJJIJI:LX/0SVx;

.field public final synthetic LLJJIJIIJIL:LX/0NZ8;

.field public final synthetic LLJJIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0SHs;LX/0SVx;LX/0NZ8;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T7w;->LL:LX/0SHs;

    iput-object p2, p0, LX/0T7w;->LLJJIJI:LX/0SVx;

    iput-object p3, p0, LX/0T7w;->LLJJIJIIJIL:LX/0NZ8;

    iput-object p4, p0, LX/0T7w;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0T7w;->LL:LX/0SHs;

    iget-object v3, p0, LX/0T7w;->LLJJIJI:LX/0SVx;

    iget-object v2, p0, LX/0T7w;->LLJJIJIIJIL:LX/0NZ8;

    iget-object v1, p0, LX/0T7w;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IapObserverServiceImpl@105b.notifyQueryProductDetailsCallback$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2, v1}, LX/0SHs;->LJFF(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

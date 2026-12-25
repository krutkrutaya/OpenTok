.class public final synthetic LX/01Ib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Ib;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/01Ib;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/01Ib;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/01Ib;->LLJJIJI:Ljava/util/List;

    const-string v3, "EventOfflineHandler@d276.processEventModel$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/01nh;->LIZ:LX/01nh;

    new-instance v1, LX/01Ic;

    invoke-direct {v1, v4, v0}, LX/01Ic;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01nh;->LIZIZ(Ljava/lang/Runnable;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

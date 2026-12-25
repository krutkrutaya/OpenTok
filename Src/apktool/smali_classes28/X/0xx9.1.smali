.class public final LX/0xx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/ISDKService$SplitCallback;


# instance fields
.field public final synthetic LIZ:LX/0xxA;

.field public final synthetic LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xxA;LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xxA;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xx9;->LIZ:LX/0xxA;

    iput-object p2, p0, LX/0xx9;->LIZIZ:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkIsCanceled()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/ISDKService$SplitCallback$DefaultImpls;->checkIsCanceled(Lcom/ss/android/ugc/aweme/services/ISDKService$SplitCallback;)Z

    move-result v0

    return v0
.end method

.method public final onFail()V
    .locals 4

    iget-object v3, p0, LX/0xx9;->LIZIZ:LX/038Y;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0xx9;->LIZ:LX/0xxA;

    iget-object v1, v0, LX/0xxA;->LJI:Ljava/lang/String;

    iget-object v0, v0, LX/0xxA;->LJII:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(II)V
    .locals 4

    iget-object v0, p0, LX/0xx9;->LIZ:LX/0xxA;

    iget-object v1, v0, LX/0xxA;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/0xxA;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Nt;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, LX/0xx9;->LIZ:LX/0xxA;

    iget-object v1, v0, LX/0xxA;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/0xxA;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v3, p0, LX/0xx9;->LIZIZ:LX/038Y;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0xx9;->LIZ:LX/0xxA;

    iget-object v1, v0, LX/0xxA;->LJI:Ljava/lang/String;

    iget-object v0, v0, LX/0xxA;->LJII:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

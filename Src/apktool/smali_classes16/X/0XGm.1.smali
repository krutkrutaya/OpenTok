.class public final LX/0XGm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/04aF;


# direct methods
.method public constructor <init>(LX/04aF;)V
    .locals 0

    iput-object p1, p0, LX/0XGm;->LIZ:LX/04aF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "FriendsTabDelegateServiceImpl@af9f.initialize$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0XGm;->LIZ:LX/04aF;

    const/4 v1, 0x0

    sget-object v0, LX/08B7;->SWITCH_ACCOUNT:LX/08B7;

    invoke-virtual {v2, v1, v0}, LX/04aF;->runColdStartTaskV2(ZLX/08B7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.class public final LX/09MY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/Executor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09MN;


# direct methods
.method public constructor <init>(LX/09MN;)V
    .locals 1

    iput-object p1, p0, LX/09MY;->LL:LX/09MN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0UzY;

    iget-object v0, p0, LX/09MY;->LL:LX/09MN;

    invoke-direct {v1, v0}, LX/0UzY;-><init>(LX/09MN;)V

    return-object v1
.end method

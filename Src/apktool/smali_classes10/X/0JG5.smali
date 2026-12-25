.class public final LX/0JG5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Exv;


# direct methods
.method public constructor <init>(LX/0Exw;)V
    .locals 1

    iput-object p1, p0, LX/0JG5;->LL:LX/0Exv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0JG5;->LL:LX/0Exv;

    invoke-interface {v0, p1}, LX/0Exv;->get(Ljava/lang/String;)LX/0CfX;

    move-result-object v1

    instance-of v0, v1, LX/0Cfz;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Cfz;

    iget-object v0, v1, LX/0Cfz;->LIZ:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0CfY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CfY;

    iget-object v0, v1, LX/0CfY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.class public final LX/0L9j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KaA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0K8r;


# direct methods
.method public constructor <init>(LX/0K8r;)V
    .locals 1

    iput-object p1, p0, LX/0L9j;->LL:LX/0K8r;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0KaA;

    iget-object v0, p0, LX/0L9j;->LL:LX/0K8r;

    invoke-direct {v1, v0}, LX/0KaA;-><init>(LX/0K8r;)V

    return-object v1
.end method

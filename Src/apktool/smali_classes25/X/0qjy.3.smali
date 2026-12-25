.class public final LX/0qjy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0qjx;",
        "LX/0qjx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0qEV;


# direct methods
.method public constructor <init>(LX/0qEV;)V
    .locals 1

    iput-object p1, p0, LX/0qjy;->LL:LX/0qEV;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0qjy;->LL:LX/0qEV;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0qjx;

    invoke-direct {v0, v1}, LX/0qjx;-><init>(LX/0qEV;)V

    return-object v0
.end method

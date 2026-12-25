.class public final LX/0iHn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iHP;",
        "LX/0iHP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iI4;


# direct methods
.method public constructor <init>(LX/0iI4;)V
    .locals 1

    iput-object p1, p0, LX/0iHn;->LL:LX/0iI4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/084X;

    iget-object v0, p0, LX/0iHn;->LL:LX/0iI4;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0iHP;

    invoke-direct {v0, v1}, LX/0iHP;-><init>(LX/084X;)V

    return-object v0
.end method

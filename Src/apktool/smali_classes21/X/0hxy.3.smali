.class public final LX/0hxy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hxz;",
        "LX/0hxz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hy8;


# direct methods
.method public constructor <init>(LX/0hy1;)V
    .locals 1

    iput-object p1, p0, LX/0hxy;->LL:LX/0hy8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0hxz;

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/0hxy;->LL:LX/0hy8;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0hxz;->LLJJIJI:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hxz;

    invoke-direct {v0, v2, v1}, LX/0hxz;-><init>(LX/084X;Ljava/util/List;)V

    return-object v0
.end method

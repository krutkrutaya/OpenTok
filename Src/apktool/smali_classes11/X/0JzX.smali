.class public final LX/0JzX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lyb8/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lzb8/a;


# direct methods
.method public constructor <init>(Lzb8/a;)V
    .locals 1

    iput-object p1, p0, LX/0JzX;->LL:Lzb8/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0JzW;

    iget-object v0, p0, LX/0JzX;->LL:Lzb8/a;

    invoke-direct {v1, v0}, LX/0JzW;-><init>(Lzb8/a;)V

    invoke-static {v1}, Lxb8/d;->LIZIZ(Lkotlin/jvm/functions/Function0;)LX/0uAT;

    move-result-object v0

    return-object v0
.end method

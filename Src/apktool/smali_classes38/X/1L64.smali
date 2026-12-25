.class public final LX/1L64;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1L5x;


# direct methods
.method public constructor <init>(LX/1L5x;)V
    .locals 1

    iput-object p1, p0, LX/1L64;->LL:LX/1L5x;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1L64;->LL:LX/1L5x;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1, v3, v2}, LX/1L5x;->LIZ(JLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

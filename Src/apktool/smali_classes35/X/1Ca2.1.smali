.class public final LX/1Ca2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FuP;",
        "LX/0FuP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/1Ca2;->LL:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0FuP;

    new-instance v2, LX/0CoK;

    iget-object v0, p0, LX/1Ca2;->LL:Ljava/lang/Throwable;

    invoke-direct {v2, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    const/16 v6, 0x3e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/0FuP;->LIZ(LX/0FuP;LX/07Pa;LX/07Pa;LX/07Pa;LX/0Dp6;I)LX/0FuP;

    move-result-object v0

    return-object v0
.end method

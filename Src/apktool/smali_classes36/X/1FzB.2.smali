.class public final LX/1FzB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hn7;


# direct methods
.method public constructor <init>(LX/0Hn7;)V
    .locals 1

    iput-object p1, p0, LX/1FzB;->LL:LX/0Hn7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, LX/1FzB;->LL:LX/0Hn7;

    iget v1, v2, LX/0Hn6;->LLJJIJI:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    new-instance v0, LX/0K2e;

    invoke-direct {v0, v2}, LX/0K2e;-><init>(LX/0Hn7;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

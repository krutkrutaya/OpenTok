.class public final synthetic LX/0q8f;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0Oy4;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0Oy4;

    const-string v4, "handleBackgroundTrim"

    const-string v5, "handleBackgroundTrim()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Oy4;->LJIIIIZZ:LX/0q8j;

    iget-boolean v0, v0, LX/0q8j;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Oy4;->LJI:LX/0q8d;

    iget-boolean v0, v0, LX/0q8d;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Oy4;->LIZ()V

    const/4 v0, 0x0

    sput v0, LX/0Oy4;->LJII:I

    invoke-static {}, LX/0Oy4;->LIZIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0Oy4;->LJ(J)V

    goto :goto_0
.end method

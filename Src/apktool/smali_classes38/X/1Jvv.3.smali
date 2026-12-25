.class public final LX/1Jvv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1Jvj;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1Jvj;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/1Jvv;->LL:I

    iput-object p2, p0, LX/1Jvv;->LLJJIJI:LX/1Jvj;

    iput-object p3, p0, LX/1Jvv;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/1Jvv;->LL:I

    iget-object v2, p0, LX/1Jvv;->LLJJIJI:LX/1Jvj;

    iget v0, v2, LX/1Jvj;->LJIIIIZZ:I

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    iput-boolean v1, v2, LX/1Jvj;->LJIIJ:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-boolean v1, v2, LX/1Jvj;->LJIIJ:Z

    iget-object v0, p0, LX/1Jvv;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    iput v1, v2, LX/1Jvj;->LJIILL:I

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/1Jvj;->LIZLLL()V

    goto :goto_0
.end method

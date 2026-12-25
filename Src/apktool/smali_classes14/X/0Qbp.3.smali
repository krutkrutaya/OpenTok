.class public final LX/0Qbp;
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
.field public final synthetic LL:LX/0F4m;


# direct methods
.method public constructor <init>(LX/0F4m;)V
    .locals 1

    iput-object p1, p0, LX/0Qbp;->LL:LX/0F4m;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Qbp;->LL:LX/0F4m;

    iget-object v1, v0, LX/0F4m;->LIZ:LX/1Quu;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, v1, LX/1Quu;->LIZJ:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

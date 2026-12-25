.class public final LX/17IC;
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
.field public final synthetic LL:LX/17I9;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/17I9;I)V
    .locals 1

    iput-object p1, p0, LX/17IC;->LL:LX/17I9;

    iput p2, p0, LX/17IC;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/17IC;->LL:LX/17I9;

    iget-object v1, v0, LX/17I9;->LIZIZ:LX/17IE;

    invoke-virtual {v1}, LX/17IE;->LJ()V

    const/4 v0, 0x6

    iput v0, v1, LX/17IE;->LJI:I

    iget-object v0, p0, LX/17IC;->LL:LX/17I9;

    iget-object v2, v0, LX/17I9;->LIZJ:LX/16OZ;

    iget v1, p0, LX/17IC;->LLJJIJI:I

    iget v0, v2, LX/16OZ;->LLJJJ:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/16OZ;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.class public final LX/0nzO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/10XB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/10XB;

    sget-object v0, LX/1Wi5;->SINGLE_TASK:LX/1Wi5;

    iput-object v0, p1, LX/10XB;->LIZ:LX/1Wi5;

    const v0, 0x7f120366

    iput v0, p1, LX/10XB;->LIZJ:I

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/10XB;->LIZLLL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

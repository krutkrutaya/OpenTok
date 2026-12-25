.class public final LX/1PzT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Mz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushSlotAssem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/039j;I)V
    .locals 1

    iput-object p1, p0, LX/1PzT;->LL:LX/039i;

    iput p2, p0, LX/1PzT;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05Mw;

    iget-object v0, p0, LX/1PzT;->LL:LX/039i;

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget v0, p0, LX/1PzT;->LLJJIJI:I

    invoke-static {v0}, LX/1PzS;->LIZ(I)I

    move-result v0

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

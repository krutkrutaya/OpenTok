.class public final LX/02Gs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02Gt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02Gt<",
            "TAPI_COMPONENT;TSTATE;TACTION;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/02Gt;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Gt<",
            "TAPI_COMPONENT;TSTATE;TACTION;>;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Gs;->LL:LX/02Gt;

    iput p2, p0, LX/02Gs;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02Gs;->LL:LX/02Gt;

    iget v0, p0, LX/02Gs;->LLJJIJI:I

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/02Gt;->C4(LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

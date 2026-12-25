.class public final LX/0i8g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i8e;",
        "LX/0i8e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0i6Q;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/05Dm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0i6Q;ILkotlin/jvm/functions/Function0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0i6Q;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "LX/05Dm;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0i8g;->LL:LX/0i6Q;

    iput p2, p0, LX/0i8g;->LLJJIJI:I

    iput-object p3, p0, LX/0i8g;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0i8g;->LLJJIJIL:I

    iput p5, p0, LX/0i8g;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/0i8e;

    new-instance v3, LX/084X;

    iget-object v0, p0, LX/0i8g;->LL:LX/0i6Q;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/084X;

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget v6, p0, LX/0i8g;->LLJJIJI:I

    iget-object v7, p0, LX/0i8g;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0i8g;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0i8g;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x24

    move-object v8, v5

    invoke-static/range {v2 .. v10}, LX/0i8e;->LIZ(LX/0i8e;LX/084X;LX/084X;LX/084X;ILkotlin/jvm/functions/Function0;LX/084X;Lkotlin/Pair;I)LX/0i8e;

    move-result-object v0

    return-object v0
.end method

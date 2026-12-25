.class public final LX/0UrZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00DJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/0UrZ;->LL:I

    iput p2, p0, LX/0UrZ;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00DJ;

    const/4 v2, -0x1

    iput v2, p1, LX/00DJ;->startToStart:I

    const/4 v1, 0x0

    iput v1, p1, LX/00DJ;->topToTop:I

    iget v0, p0, LX/0UrZ;->LL:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, LX/0UrZ;->LLJJIJI:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, p1, LX/00DJ;->bottomToBottom:I

    iput v1, p1, LX/00DJ;->endToEnd:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

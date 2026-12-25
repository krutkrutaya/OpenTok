.class public final synthetic LX/1BBu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1BBv;


# direct methods
.method public synthetic constructor <init>(IILX/1BBv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1BBu;->LL:I

    iput p2, p0, LX/1BBu;->LLJJIJI:I

    iput-object p3, p0, LX/1BBu;->LLJJIJIIJIL:LX/1BBv;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1BBu;->LL:I

    iget v0, p0, LX/1BBu;->LLJJIJI:I

    iget-object v3, p0, LX/1BBu;->LLJJIJIIJIL:LX/1BBv;

    int-to-float v2, v1

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    new-instance v1, LX/1BBt;

    iget-object v0, v3, LX/1BBv;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/1BBt;-><init>(Ljava/lang/String;F)V

    return-object v1
.end method

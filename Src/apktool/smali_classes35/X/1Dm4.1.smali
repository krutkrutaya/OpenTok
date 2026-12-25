.class public final LX/1Dm4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Typeface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Dm0;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1Dm0;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p1, p0, LX/1Dm4;->LL:LX/1Dm0;

    iput-object p2, p0, LX/1Dm4;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Dm4;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1Dm4;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1Dm4;->LL:LX/1Dm0;

    iget-object v3, v0, LX/1Dm0;->LIZIZ:LX/1Dm2;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1Dm4;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/1Dm4;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/1Dm4;->LLJJIJIL:Z

    invoke-interface {v3, v1, v2, v0}, LX/1Dm2;->LJI(ILjava/lang/String;Z)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

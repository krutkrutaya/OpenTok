.class public final LX/1L0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS437S0200000_36_I1;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1L0l;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1L0l;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1L0l;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1L0l;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1L0l;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1L0l;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

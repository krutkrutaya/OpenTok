.class public final LX/1IKa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1IKQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1IKT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;Landroidx/fragment/app/Fragment;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IKa;->LIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iput-object p2, p0, LX/1IKa;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1IKa;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1IKa;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1IKa;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1IKa;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1IKa;->LJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)V
    .locals 3

    iget-object v2, p0, LX/1IKa;->LJII:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/1IKa;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/1IKa;->LJII:Landroid/widget/ImageView;

    :cond_0
    new-instance v1, Lrvo/Aj0S296S0300000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, Lrvo/Aj0S296S0300000_35_I1;-><init>(LX/1IKa;LX/0Eoa;Landroid/widget/ImageView;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_1
    return-void
.end method

.class public final LX/1TzW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/RelativeLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Knj;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;LX/0Knj;)V
    .locals 1

    iput-object p3, p0, LX/1TzW;->LL:LX/0Knj;

    iput-object p1, p0, LX/1TzW;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/1TzW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/widget/RelativeLayout;

    new-instance v4, LY/ACListenerS73S0300000_41_I1;

    iget-object v3, p0, LX/1TzW;->LL:LX/0Knj;

    iget-object v2, p0, LX/1TzW;->LLJJIJI:Landroid/view/View;

    iget-object v1, p0, LX/1TzW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v1, v3, v0}, LY/ACListenerS73S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

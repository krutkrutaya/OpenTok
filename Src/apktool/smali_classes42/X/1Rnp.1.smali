.class public final LX/1Rnp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1RsL;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(JLandroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;LX/1RsL;)V
    .locals 0

    iput-object p5, p0, LX/1Rnp;->LL:LX/1RsL;

    iput-object p3, p0, LX/1Rnp;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1Rnp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    iput-wide p1, p0, LX/1Rnp;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v0, p0, LX/1Rnp;->LL:LX/1RsL;

    iget-object v0, v0, LX/1RsL;->LJIL:LX/1Rnp;

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    iget-object v0, p0, LX/1Rnp;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0DS3;->LJII(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Rnp;->LL:LX/1RsL;

    invoke-virtual {v0}, LX/1RsL;->LIZ()V

    iget-object v4, p0, LX/1Rnp;->LL:LX/1RsL;

    iget-object v3, p0, LX/1Rnp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;

    iget-wide v1, p0, LX/1Rnp;->LLJJIJIL:J

    iget-object v0, p0, LX/1Rnp;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v1, v2, v0, v3, v4}, LX/0DS3;->LJI(JLandroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;LX/1RsL;)V

    :cond_0
    return-void
.end method

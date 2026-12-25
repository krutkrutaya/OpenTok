.class public final LX/1N9r;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLandroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1N9r;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    iput-object p2, p0, LX/1N9r;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1N9r;->LLJJIJIIJIL:Ljava/lang/String;

    iput p5, p0, LX/1N9r;->LLJJIJIL:I

    iput-boolean p6, p0, LX/1N9r;->LLJJJ:Z

    iput-object p7, p0, LX/1N9r;->LLJJJIL:Landroid/widget/TextView;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    sget-object v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;->Companion:LX/1MwU;

    iget-object v0, p0, LX/1N9r;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/1N9r;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1N9r;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v7, p0, LX/1N9r;->LLJJIJIL:I

    iget-boolean v8, p0, LX/1N9r;->LLJJJ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-static/range {v2 .. v8}, LX/1MwU;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;IIZ)LX/03Iw;

    move-result-object v1

    iget-object v0, p0, LX/1N9r;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

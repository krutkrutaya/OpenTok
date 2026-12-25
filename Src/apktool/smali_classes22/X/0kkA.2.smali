.class public final LX/0kkA;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0kn7;


# instance fields
.field public final LL:LX/0kk6;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p0

    invoke-direct {v3, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0kk6;

    invoke-direct {v0, v3}, LX/0kk6;-><init>(Landroid/view/View;)V

    iput-object v0, v3, LX/0kkA;->LL:LX/0kk6;

    const/16 v0, 0x14

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x10

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v2, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, v3, LX/0kkA;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LLZL(LX/0kk5;)V
    .locals 3

    iget-object v0, p0, LX/0kkA;->LL:LX/0kk6;

    invoke-virtual {v0, p1}, LX/0kk6;->LIZIZ(LX/0kk5;)V

    iget-object v0, p0, LX/0kkA;->LL:LX/0kk6;

    invoke-virtual {v0, p1}, LX/0kk6;->LIZ(LX/0kk5;)V

    sget-object v2, LX/0kC6;->LIZ:LX/0kC6;

    iget-object v1, p0, LX/0kkA;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p1, LX/0kk5;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0kC6;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;)V

    return-void
.end method

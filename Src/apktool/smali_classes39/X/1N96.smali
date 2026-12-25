.class public final LX/1N96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V
    .locals 0

    iput-object p1, p0, LX/1N96;->LL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v0, 0x7f0a1a11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1N96;->LL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    invoke-virtual {v0, v1}, LX/0Es5;->LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    iget-object v0, p0, LX/1N96;->LL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v1

    iget-object v0, p0, LX/1N96;->LL:Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    iget-object v0, v0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v1, v0}, LX/0FNv;->LJIL(LX/0FQM;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

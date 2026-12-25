.class public final LX/1EB8;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1EB9;->LIZ:LX/1EB9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1EB9;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcPhotoSearchBubbleGuideModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ab/EcPhotoSearchBubbleGuideModel;->bubbleStyle:I

    sget-object v0, LX/1EBA;->SMALL:LX/1EBA;

    invoke-virtual {v0}, LX/1EBA;->getStyle()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v2, 0x7f0d0b7e

    :goto_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a10d2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1EB8;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void

    :cond_0
    const v2, 0x7f0d0b7d

    goto :goto_0
.end method

.class public final LX/0bBK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;Lkotlin/jvm/functions/Function1;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput p1, p0, LX/0bBK;->LL:I

    iput-object p2, p0, LX/0bBK;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iput-object p3, p0, LX/0bBK;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0bBK;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v1, p0, LX/0bBK;->LL:I

    iget-object v0, p0, LX/0bBK;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/Binding;->LJIILIIL:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bBK;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bBK;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

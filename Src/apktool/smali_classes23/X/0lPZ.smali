.class public final LX/0lPZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;)V
    .locals 0

    iput-object p1, p0, LX/0lPZ;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0lPZ;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0lPZ;->LL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterFixedEntryHeaderCell;->LLJJJJ:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

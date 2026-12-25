.class public final LX/0npE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0npX;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0npX;

    invoke-direct {v0}, LX/0npX;-><init>()V

    sput-object v0, LX/0npE;->LIZLLL:LX/0npX;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0npE;->LIZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iput-object p2, p0, LX/0npE;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0npE;->LIZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;->setCanInterceptTouchEvent(Z)V

    :cond_0
    iget-object v1, p0, LX/0npE;->LIZ:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget-boolean v0, v1, LX/05LB;->LLLLLILLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05LB;->LJIILL()V

    :cond_1
    iget-object v0, p0, LX/0npE;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
